resource "azurerm_windows_virtual_machine" "res-1" {
  admin_username                    = "sys-admin"
  allow_extension_operations        = true
  automatic_updates_enabled         = true
  computer_name                     = "mgmt-vm"
  disk_controller_type              = "SCSI"
  enable_automatic_updates          = true
  location                          = "polandcentral"
  name                              = "MGMT-VM"
  network_interface_ids             = [azurerm_network_interface.res-1.id]
  os_managed_disk_id                = "/subscriptions/<SUBSCRIPTION_ID>/resourceGroups/RG-VWAN-P2S-GP/providers/Microsoft.Compute/disks/mgmt-vm_OsDisk_1_41cf79482d814e91abae4c856ea57afc"
  patch_assessment_mode             = "ImageDefault"
  patch_mode                        = "AutomaticByOS"
  provision_vm_agent                = true
  resource_group_name               = "RG-VWAN-P2S-GP"
  secure_boot_enabled               = true
  size                              = "Standard_B2ls_v2"
  vm_agent_platform_updates_enabled = true
  vtpm_enabled                      = true
  zone                              = "1"
  additional_capabilities {
  }
  boot_diagnostics {
  }
  os_disk {
    caching              = "ReadWrite"
    disk_size_gb         = 30
    name                 = "mgmt-vm_OsDisk_1_41cf79482d814e91abae4c856ea57afc"
    storage_account_type = "Premium_LRS"
  }
  source_image_reference {
    offer     = "windowsserver2022"
    publisher = "microsoftwindowsserver"
    sku       = "2022-datacenter-smalldisk-g2"
    version   = "latest"
  }
}
resource "azurerm_windows_virtual_machine" "res-2" {
  admin_username                    = "cloud-contractor"
  allow_extension_operations        = true
  automatic_updates_enabled         = true
  computer_name                     = "newproject-vm"
  disk_controller_type              = "SCSI"
  enable_automatic_updates          = true
  location                          = "polandcentral"
  name                              = "NEWPROJECT-VM"
  network_interface_ids             = [azurerm_network_interface.res-2.id]
  os_managed_disk_id                = "/subscriptions/<SUBSCRIPTION_ID>/resourceGroups/RG-VWAN-P2S-GP/providers/Microsoft.Compute/disks/newproject-vm_OsDisk_1_dab317e4356d42f5a1c4b022e2f26b39"
  patch_assessment_mode             = "ImageDefault"
  patch_mode                        = "AutomaticByOS"
  provision_vm_agent                = true
  resource_group_name               = "RG-VWAN-P2S-GP"
  secure_boot_enabled               = true
  size                              = "Standard_B2ls_v2"
  vm_agent_platform_updates_enabled = true
  vtpm_enabled                      = true
  zone                              = "1"
  additional_capabilities {
  }
  boot_diagnostics {
  }
  os_disk {
    caching              = "ReadWrite"
    disk_size_gb         = 30
    name                 = "newproject-vm_OsDisk_1_dab317e4356d42f5a1c4b022e2f26b39"
    storage_account_type = "Premium_LRS"
  }
  source_image_reference {
    offer     = "windowsserver2022"
    publisher = "microsoftwindowsserver"
    sku       = "2022-datacenter-smalldisk-g2"
    version   = "latest"
  }
}
resource "azurerm_network_interface" "res-1" {
  accelerated_networking_enabled = true
  location                       = "polandcentral"
  name                           = "mgmt-vm399"
  resource_group_name            = azurerm_resource_group.res-1.name
  ip_configuration {
    name                          = "ipconfig1"
    primary                       = true
    private_ip_address            = "10.90.1.4"
    private_ip_address_allocation = "Static"
    subnet_id                     = "/subscriptions/<SUBSCRIPTION_ID>/resourceGroups/rg-vwan-p2s-gp/providers/Microsoft.Network/virtualNetworks/vnet-workload/subnets/MgmtSubnet"
  }
  depends_on = [
    # One of azurerm_subnet.res-2,azurerm_subnet_network_security_group_association.res-2 (can't auto-resolve as their ids are identical)
  ]
}
resource "azurerm_network_interface" "res-2" {
  accelerated_networking_enabled = true
  location                       = "polandcentral"
  name                           = "newproject-vm32"
  resource_group_name            = azurerm_resource_group.res-1.name
  ip_configuration {
    name                          = "ipconfig1"
    primary                       = true
    private_ip_address            = "10.91.1.4"
    private_ip_address_allocation = "Static"
    subnet_id                     = "/subscriptions/<SUBSCRIPTION_ID>/resourceGroups/rg-vwan-p2s-gp/providers/Microsoft.Network/virtualNetworks/vnet-project/subnets/ProjectSubnet"
  }
  depends_on = [
    # One of azurerm_subnet.res-1,azurerm_subnet_network_security_group_association.res-1 (can't auto-resolve as their ids are identical)
  ]
}
