# Azure Virtual WAN: P2S VPN with Entra Group-Based Address Pools

One Azure Virtual WAN user VPN gateway. Three Microsoft Entra groups. Three different VPN address pools. Network security groups (NSGs) that allow or block traffic **by pool**, so access follows group membership and not the user's laptop.

I built this lab as AZ-700 (Azure Network Engineer) preparation. This repository holds the code, packet captures and evidence. The full step-by-step write-up is on Medium.

**Medium article (full step-by-step build):** [One VPN Tunnel, Three Kinds of Users: Azure vWAN, Role-Based NSGs and Entra Groups](https://medium.com/@miraclekomolafe007/one-vpn-tunnel-three-kinds-of-users-azure-vwan-role-based-nsgs-and-entra-groups-45162872d291)

---

## What I built

A user signs in to the Azure VPN Client with their Entra account. The gateway reads which Entra group they are in and hands them an IP address from that group's pool. Two NSGs then decide what each pool can reach.

| Entra group | Policy group | VPN address pool | `nsg-mgmt` (MGMT-VM, 10.90.1.4) | `nsg-project` (project VM, 10.91.1.4) |
|---|---|---|---|---|
| Admins | `admin-grp` | `172.16.229.0/24` | RDP + ICMP allowed | RDP + ICMP allowed |
| Contractors | `contractor-grp` | `172.16.231.0/24` | Denied | RDP + ICMP allowed |
| Everyone else | `default-grp` (default group) | `172.16.230.0/24` | Denied | Denied |

![Logical architecture: remote users, Entra ID, P2S gateway, vWAN hub, NSGs, VMs and monitoring](docs/architecture.gif)

_Logical architecture (animated; it walks through the sign-in and traffic flow)._

Main design points:

- **Identity picks the network access.** The group decides the pool, and the pool is what the NSG rules match on.
- **Least privilege.** Contractors reach the project VM only. Everyone else is denied by a catch-all rule on `172.16.0.0/16` at priority 4000.
- **Anti-pivot rule.** A VM in the project network must not be able to reach the management network. `nsg-mgmt` has a `Deny-ProjectVNet-anti-pivot` rule (source `10.91.0.0/16`, priority 300).
- **Logging.** Gateway diagnostics go to a Log Analytics workspace, so I can prove which user got which pool.

## What it achieved

Each result below has a screenshot in [`evidence/screenshots/key`](evidence/screenshots/key).

| Test | Result | Evidence |
|---|---|---|
| Admin pool to both VMs | Ping and RDP port tests succeed | `05a`, `05c` |
| Contractor pool to project VM | Works | `05b`, `05c` |
| Contractor pool to MGMT-VM | Blocked | `05b`, `05d` |
| Default pool to either VM | Blocked | `05e` |
| Pivot test from the project VM to MGMT-VM, before the anti-pivot rule | Succeeded (True) | `06a` |
| Same pivot test, after the rule | Blocked (False) | `06b` |
| Gateway log shows user, pool and group result | Confirmed in KQL | `07` |
| User in both the admin and contractor groups | Gets the admin pool | `10a` |

I also took packet captures on both VMs while testing (next section).

## Packet captures

Captured with Windows `pktmon` on each VM, converted to `.pcapng` for Wireshark. The `.etl` files are the original pktmon output.

| File | Taken on | Packets | Traffic in the capture |
|---|---|---|---|
| [`mgmt-vm-pkt.pcapng`](evidence/packet-captures/mgmt-vm/mgmt-vm-pkt.pcapng) | MGMT-VM (`10.90.1.4`) | 17,164 | Only `172.16.229.130` (admin pool). Mostly RDP, port 3389. |
| [`project-vm-pkt.pcapng`](evidence/packet-captures/project-vm/project-vm-pkt.pcapng) | Project VM (`10.91.1.4`) | 30,652 | Two clients: `172.16.229.130` (admin) and `172.16.231.130` (contractor). Mostly RDP. |

What the captures show: the MGMT-VM capture has **no packet from the contractor pool** (`172.16.231.x`), which matches the NSG deny rule. The project VM capture has traffic from both the admin and the contractor pool. The Wireshark views are in `09a`, `09b` and `09c` under [`evidence/screenshots/key`](evidence/screenshots/key).

The RDP payload is encrypted, so the captures show who talked to whom and how much, not what was typed.

## Repository layout

```
docs/architecture.gif            Logical architecture diagram (animated)
terraform/                       Exported Terraform (azurerm 4.80.0), split by area
  providers.tf                   Provider and version
  resource-group.tf              Resource group
  network.tf                     VNets, subnets, peerings, NSGs and rules
  compute.tf                     The two Windows Server 2022 VMs and NICs
  vwan.tf                        vWAN, hub, P2S gateway, VPN server config, policy groups
  monitoring.tf                  Log Analytics workspace and saved searches
  log-analytics-custom-tables.tf 695 custom log tables created by the export tool
evidence/
  packet-captures/               pcapng + original pktmon .etl, one folder per VM
  screenshots/                   Cleaned screenshots used in the article
    key/  supporting/  composites/
```

## About the Terraform

Please read this before you try to reuse the code.

- **It is an export, not hand-written code.** I downloaded it from Azure before I deleted the resource group. I split it into files by resource type. I did not rename or change any resource. All 771 resources are there, and I checked that the split files contain exactly the same lines as the original export.
- **It has not been validated or applied.** I have not run `terraform init`, `validate` or `plan` on it, so I cannot promise it applies cleanly as is. Exports like this often need small fixes.
- **The group-to-pool link is not in the export.** The exported policy groups and the gateway's three address pools are there, but the export does not show which policy group is tied to which pool. The proof that the mapping worked is in the gateway log screenshot (`07`) and the VPN client screenshots (`04a`, `04b`, `04c`).
- **Placeholders.** I replaced my subscription ID, tenant ID and the three Entra group object IDs with `<SUBSCRIPTION_ID>`, `<TENANT_ID>` and `<ENTRA_GROUP_ID_...>`. Put your own values in. The IDs inside the managed hub peering names belong to the Microsoft-managed hub and are left as exported.
- **No passwords.** The VM admin passwords are not in the export. Set your own.
- **Cost warning.** A Virtual WAN hub and a P2S gateway bill by the hour. Delete the resource group when you finish.

## Screenshots

[`evidence/screenshots`](evidence/screenshots) holds the cleaned set used in the article. Identifiers such as the subscription ID and user sign-in names are blacked out.

## Credit

The idea for this lab came from Adam Stuart's YouTube video on this Virtual WAN scenario (Scenario 1). The addressing, NSG rules, tests and captures in this repo come from my own build.

## Tools used

Azure Virtual WAN, Azure VPN Client (OpenVPN), Microsoft Entra ID, Network Security Groups, Log Analytics and KQL, Windows `pktmon`, Wireshark, Terraform export (azurerm 4.80.0).

## More labs

- [Azure private batch release lab](https://github.com/miraclekomolafe007/azure-private-batch-release-lab): WireGuard remote access, private endpoint, private DNS and managed identity ([Medium](https://medium.com/@miraclekomolafe007/secure-azure-cloud-network-infrastructure-for-private-access-to-vaccine-batch-release-records-c6b02ef0cc49))
- [Cloud honeypot with Microsoft Sentinel](https://medium.com/@miraclekomolafe007/cloud-honeypot-tracking-live-global-cyber-attacks-with-microsoft-sentinel-0182aa472d24) (Medium)
- [Zero-downtime telemedicine network with VRF-Lite and HQoS](https://medium.com/@miraclekomolafe007/beyond-the-ping-a-zero-downtime-telemedicine-network-with-vrf-lite-hqos-ecmp-route-leaking-etc-6dc31dd4eee6) (Medium)

## License

MIT. See [LICENSE](LICENSE).
