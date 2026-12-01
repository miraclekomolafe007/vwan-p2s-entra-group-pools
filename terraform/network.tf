resource "azurerm_network_security_group" "res-1" {
  location            = "polandcentral"
  name                = "nsg-mgmt"
  resource_group_name = azurerm_resource_group.res-1.name
  security_rule = [{
    access                                     = "Allow"
    description                                = ""
    destination_address_prefix                 = "*"
    destination_address_prefixes               = []
    destination_application_security_group_ids = []
    destination_port_range                     = "*"
    destination_port_ranges                    = []
    direction                                  = "Inbound"
    name                                       = "Allow-Admin-ICMP"
    priority                                   = 105
    protocol                                   = "Icmp"
    source_address_prefix                      = "172.16.229.0/24"
    source_address_prefixes                    = []
    source_application_security_group_ids      = []
    source_port_range                          = "*"
    source_port_ranges                         = []
    }, {
    access                                     = "Allow"
    description                                = ""
    destination_address_prefix                 = "*"
    destination_address_prefixes               = []
    destination_application_security_group_ids = []
    destination_port_range                     = "3389"
    destination_port_ranges                    = []
    direction                                  = "Inbound"
    name                                       = "Allow-Admin-RDP"
    priority                                   = 100
    protocol                                   = "Tcp"
    source_address_prefix                      = "172.16.229.0/24"
    source_address_prefixes                    = []
    source_application_security_group_ids      = []
    source_port_range                          = "*"
    source_port_ranges                         = []
    }, {
    access                                     = "Deny"
    description                                = ""
    destination_address_prefix                 = "*"
    destination_address_prefixes               = []
    destination_application_security_group_ids = []
    destination_port_range                     = "*"
    destination_port_ranges                    = []
    direction                                  = "Inbound"
    name                                       = "Deny-Contractor-Pool"
    priority                                   = 200
    protocol                                   = "*"
    source_address_prefix                      = "172.16.231.0/24"
    source_address_prefixes                    = []
    source_application_security_group_ids      = []
    source_port_range                          = "*"
    source_port_ranges                         = []
    }, {
    access                                     = "Deny"
    description                                = ""
    destination_address_prefix                 = "*"
    destination_address_prefixes               = []
    destination_application_security_group_ids = []
    destination_port_range                     = "*"
    destination_port_ranges                    = []
    direction                                  = "Inbound"
    name                                       = "Deny-Other-VPN-Pools"
    priority                                   = 4000
    protocol                                   = "*"
    source_address_prefix                      = "172.16.0.0/16"
    source_address_prefixes                    = []
    source_application_security_group_ids      = []
    source_port_range                          = "*"
    source_port_ranges                         = []
    }, {
    access                                     = "Deny"
    description                                = ""
    destination_address_prefix                 = "*"
    destination_address_prefixes               = []
    destination_application_security_group_ids = []
    destination_port_range                     = "*"
    destination_port_ranges                    = []
    direction                                  = "Inbound"
    name                                       = "Deny-ProjectVNet-anti-pivot"
    priority                                   = 300
    protocol                                   = "*"
    source_address_prefix                      = "10.91.0.0/16"
    source_address_prefixes                    = []
    source_application_security_group_ids      = []
    source_port_range                          = "*"
    source_port_ranges                         = []
  }]
}
resource "azurerm_network_security_rule" "res-1" {
  access                      = "Allow"
  destination_address_prefix  = "*"
  destination_port_range      = "*"
  direction                   = "Inbound"
  name                        = "Allow-Admin-ICMP"
  network_security_group_name = "nsg-mgmt"
  priority                    = 105
  protocol                    = "Icmp"
  resource_group_name         = azurerm_resource_group.res-1.name
  source_address_prefix       = "172.16.229.0/24"
  source_port_range           = "*"
  depends_on = [
    azurerm_network_security_group.res-1,
  ]
}
resource "azurerm_network_security_rule" "res-2" {
  access                      = "Allow"
  destination_address_prefix  = "*"
  destination_port_range      = "3389"
  direction                   = "Inbound"
  name                        = "Allow-Admin-RDP"
  network_security_group_name = "nsg-mgmt"
  priority                    = 100
  protocol                    = "Tcp"
  resource_group_name         = azurerm_resource_group.res-1.name
  source_address_prefix       = "172.16.229.0/24"
  source_port_range           = "*"
  depends_on = [
    azurerm_network_security_group.res-1,
  ]
}
resource "azurerm_network_security_rule" "res-3" {
  access                      = "Deny"
  destination_address_prefix  = "*"
  destination_port_range      = "*"
  direction                   = "Inbound"
  name                        = "Deny-Contractor-Pool"
  network_security_group_name = "nsg-mgmt"
  priority                    = 200
  protocol                    = "*"
  resource_group_name         = azurerm_resource_group.res-1.name
  source_address_prefix       = "172.16.231.0/24"
  source_port_range           = "*"
  depends_on = [
    azurerm_network_security_group.res-1,
  ]
}
resource "azurerm_network_security_rule" "res-4" {
  access                      = "Deny"
  destination_address_prefix  = "*"
  destination_port_range      = "*"
  direction                   = "Inbound"
  name                        = "Deny-Other-VPN-Pools"
  network_security_group_name = "nsg-mgmt"
  priority                    = 4000
  protocol                    = "*"
  resource_group_name         = azurerm_resource_group.res-1.name
  source_address_prefix       = "172.16.0.0/16"
  source_port_range           = "*"
  depends_on = [
    azurerm_network_security_group.res-1,
  ]
}
resource "azurerm_network_security_rule" "res-5" {
  access                      = "Deny"
  destination_address_prefix  = "*"
  destination_port_range      = "*"
  direction                   = "Inbound"
  name                        = "Deny-ProjectVNet-anti-pivot"
  network_security_group_name = "nsg-mgmt"
  priority                    = 300
  protocol                    = "*"
  resource_group_name         = azurerm_resource_group.res-1.name
  source_address_prefix       = "10.91.0.0/16"
  source_port_range           = "*"
  depends_on = [
    azurerm_network_security_group.res-1,
  ]
}
resource "azurerm_network_security_group" "res-2" {
  location            = "polandcentral"
  name                = "nsg-project"
  resource_group_name = azurerm_resource_group.res-1.name
  security_rule = [{
    access                                     = "Allow"
    description                                = ""
    destination_address_prefix                 = "*"
    destination_address_prefixes               = []
    destination_application_security_group_ids = []
    destination_port_range                     = "*"
    destination_port_ranges                    = []
    direction                                  = "Inbound"
    name                                       = "Allow-Admin-ICMP"
    priority                                   = 105
    protocol                                   = "Icmp"
    source_address_prefix                      = "172.16.229.0/24"
    source_address_prefixes                    = []
    source_application_security_group_ids      = []
    source_port_range                          = "*"
    source_port_ranges                         = []
    }, {
    access                                     = "Allow"
    description                                = ""
    destination_address_prefix                 = "*"
    destination_address_prefixes               = []
    destination_application_security_group_ids = []
    destination_port_range                     = "*"
    destination_port_ranges                    = []
    direction                                  = "Inbound"
    name                                       = "Allow-Contractor-ICMP"
    priority                                   = 115
    protocol                                   = "Icmp"
    source_address_prefix                      = "172.16.231.0/24"
    source_address_prefixes                    = []
    source_application_security_group_ids      = []
    source_port_range                          = "*"
    source_port_ranges                         = []
    }, {
    access                                     = "Allow"
    description                                = ""
    destination_address_prefix                 = "*"
    destination_address_prefixes               = []
    destination_application_security_group_ids = []
    destination_port_range                     = "3389"
    destination_port_ranges                    = []
    direction                                  = "Inbound"
    name                                       = "Allow-Admin-RDP"
    priority                                   = 100
    protocol                                   = "Tcp"
    source_address_prefix                      = "172.16.229.0/24"
    source_address_prefixes                    = []
    source_application_security_group_ids      = []
    source_port_range                          = "*"
    source_port_ranges                         = []
    }, {
    access                                     = "Allow"
    description                                = ""
    destination_address_prefix                 = "*"
    destination_address_prefixes               = []
    destination_application_security_group_ids = []
    destination_port_range                     = "3389"
    destination_port_ranges                    = []
    direction                                  = "Inbound"
    name                                       = "Allow-Contractor-RDP"
    priority                                   = 110
    protocol                                   = "Tcp"
    source_address_prefix                      = "172.16.231.0/24"
    source_address_prefixes                    = []
    source_application_security_group_ids      = []
    source_port_range                          = "*"
    source_port_ranges                         = []
    }, {
    access                                     = "Deny"
    description                                = ""
    destination_address_prefix                 = "*"
    destination_address_prefixes               = []
    destination_application_security_group_ids = []
    destination_port_range                     = "*"
    destination_port_ranges                    = []
    direction                                  = "Inbound"
    name                                       = "Deny-Other-VPN-Pools"
    priority                                   = 4000
    protocol                                   = "*"
    source_address_prefix                      = "172.16.0.0/16"
    source_address_prefixes                    = []
    source_application_security_group_ids      = []
    source_port_range                          = "*"
    source_port_ranges                         = []
  }]
}
resource "azurerm_network_security_rule" "res-6" {
  access                      = "Allow"
  destination_address_prefix  = "*"
  destination_port_range      = "*"
  direction                   = "Inbound"
  name                        = "Allow-Admin-ICMP"
  network_security_group_name = "nsg-project"
  priority                    = 105
  protocol                    = "Icmp"
  resource_group_name         = azurerm_resource_group.res-1.name
  source_address_prefix       = "172.16.229.0/24"
  source_port_range           = "*"
  depends_on = [
    azurerm_network_security_group.res-2,
  ]
}
resource "azurerm_network_security_rule" "res-7" {
  access                      = "Allow"
  destination_address_prefix  = "*"
  destination_port_range      = "3389"
  direction                   = "Inbound"
  name                        = "Allow-Admin-RDP"
  network_security_group_name = "nsg-project"
  priority                    = 100
  protocol                    = "Tcp"
  resource_group_name         = azurerm_resource_group.res-1.name
  source_address_prefix       = "172.16.229.0/24"
  source_port_range           = "*"
  depends_on = [
    azurerm_network_security_group.res-2,
  ]
}
resource "azurerm_network_security_rule" "res-8" {
  access                      = "Allow"
  destination_address_prefix  = "*"
  destination_port_range      = "*"
  direction                   = "Inbound"
  name                        = "Allow-Contractor-ICMP"
  network_security_group_name = "nsg-project"
  priority                    = 115
  protocol                    = "Icmp"
  resource_group_name         = azurerm_resource_group.res-1.name
  source_address_prefix       = "172.16.231.0/24"
  source_port_range           = "*"
  depends_on = [
    azurerm_network_security_group.res-2,
  ]
}
resource "azurerm_network_security_rule" "res-9" {
  access                      = "Allow"
  destination_address_prefix  = "*"
  destination_port_range      = "3389"
  direction                   = "Inbound"
  name                        = "Allow-Contractor-RDP"
  network_security_group_name = "nsg-project"
  priority                    = 110
  protocol                    = "Tcp"
  resource_group_name         = azurerm_resource_group.res-1.name
  source_address_prefix       = "172.16.231.0/24"
  source_port_range           = "*"
  depends_on = [
    azurerm_network_security_group.res-2,
  ]
}
resource "azurerm_network_security_rule" "res-10" {
  access                      = "Deny"
  destination_address_prefix  = "*"
  destination_port_range      = "*"
  direction                   = "Inbound"
  name                        = "Deny-Other-VPN-Pools"
  network_security_group_name = "nsg-project"
  priority                    = 4000
  protocol                    = "*"
  resource_group_name         = azurerm_resource_group.res-1.name
  source_address_prefix       = "172.16.0.0/16"
  source_port_range           = "*"
  depends_on = [
    azurerm_network_security_group.res-2,
  ]
}
resource "azurerm_virtual_network" "res-1" {
  address_space       = ["10.91.0.0/16"]
  location            = "polandcentral"
  name                = "vnet-project"
  resource_group_name = azurerm_resource_group.res-1.name
  subnet = [{
    address_prefixes                              = ["10.91.1.0/24"]
    default_outbound_access_enabled               = false
    delegation                                    = []
    id                                            = azurerm_subnet_network_security_group_association.res-1.id
    name                                          = "ProjectSubnet"
    private_endpoint_network_policies             = "Disabled"
    private_link_service_network_policies_enabled = true
    route_table_id                                = ""
    security_group                                = azurerm_network_security_group.res-2.id
    service_endpoint_policy_ids                   = []
    service_endpoints                             = []
  }]
}
resource "azurerm_subnet" "res-1" {
  address_prefixes                = ["10.91.1.0/24"]
  default_outbound_access_enabled = false
  name                            = "ProjectSubnet"
  resource_group_name             = azurerm_resource_group.res-1.name
  virtual_network_name            = "vnet-project"
  depends_on = [
    azurerm_virtual_network.res-1,
  ]
}
resource "azurerm_subnet_network_security_group_association" "res-1" {
  network_security_group_id = azurerm_network_security_group.res-2.id
  subnet_id                 = azurerm_subnet.res-1.id
}
resource "azurerm_virtual_network_peering" "res-1" {
  name                      = "RemoteVnetToHubPeering_8fdd63f9-d1d2-41de-8b29-3a3cc4962885"
  remote_virtual_network_id = "/subscriptions/163d24e0-158e-4218-aef7-c6b867bbbb65/resourceGroups/RG_hub-lab_35489a20-564f-4b17-add3-31ce2e9606a3/providers/Microsoft.Network/virtualNetworks/HV_hub-lab_e7a58046-57b8-48dc-803f-ec77f43319ed"
  resource_group_name       = azurerm_resource_group.res-1.name
  use_remote_gateways       = true
  virtual_network_name      = "vnet-project"
  depends_on = [
    azurerm_virtual_network.res-1,
  ]
}
resource "azurerm_virtual_network" "res-2" {
  address_space       = ["10.90.0.0/16"]
  location            = "polandcentral"
  name                = "vnet-workload"
  resource_group_name = azurerm_resource_group.res-1.name
  subnet = [{
    address_prefixes                              = ["10.90.1.0/24"]
    default_outbound_access_enabled               = false
    delegation                                    = []
    id                                            = azurerm_subnet_network_security_group_association.res-2.id
    name                                          = "MgmtSubnet"
    private_endpoint_network_policies             = "Disabled"
    private_link_service_network_policies_enabled = true
    route_table_id                                = ""
    security_group                                = azurerm_network_security_group.res-1.id
    service_endpoint_policy_ids                   = []
    service_endpoints                             = []
  }]
}
resource "azurerm_subnet" "res-2" {
  address_prefixes                = ["10.90.1.0/24"]
  default_outbound_access_enabled = false
  name                            = "MgmtSubnet"
  resource_group_name             = azurerm_resource_group.res-1.name
  virtual_network_name            = "vnet-workload"
  depends_on = [
    azurerm_virtual_network.res-2,
  ]
}
resource "azurerm_subnet_network_security_group_association" "res-2" {
  network_security_group_id = azurerm_network_security_group.res-1.id
  subnet_id                 = azurerm_subnet.res-2.id
}
resource "azurerm_virtual_network_peering" "res-2" {
  name                      = "RemoteVnetToHubPeering_8fdd63f9-d1d2-41de-8b29-3a3cc4962885"
  remote_virtual_network_id = "/subscriptions/163d24e0-158e-4218-aef7-c6b867bbbb65/resourceGroups/RG_hub-lab_35489a20-564f-4b17-add3-31ce2e9606a3/providers/Microsoft.Network/virtualNetworks/HV_hub-lab_e7a58046-57b8-48dc-803f-ec77f43319ed"
  resource_group_name       = azurerm_resource_group.res-1.name
  use_remote_gateways       = true
  virtual_network_name      = "vnet-workload"
  depends_on = [
    azurerm_virtual_network.res-2,
  ]
}
