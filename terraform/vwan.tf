resource "azurerm_point_to_site_vpn_gateway" "res-1" {
  location                    = "polandcentral"
  name                        = "f17a2cd302f9413d80077a970f8477ac-polandcentral-gw"
  resource_group_name         = azurerm_resource_group.res-1.name
  scale_unit                  = 1
  virtual_hub_id              = azurerm_virtual_hub.res-1.id
  vpn_server_configuration_id = azurerm_vpn_server_configuration.res-1.id
  connection_configuration {
    internet_security_enabled = true
    name                      = "cfg-contractor"
    route {
      associated_route_table_id = azurerm_virtual_hub_route_table.res-1.id
      propagated_route_table {
        ids    = [azurerm_virtual_hub_route_table.res-1.id]
        labels = ["default"]
      }
    }
    vpn_client_address_pool {
      address_prefixes = ["172.16.231.0/24"]
    }
  }
  connection_configuration {
    internet_security_enabled = true
    name                      = "cfg-admin"
    route {
      associated_route_table_id = azurerm_virtual_hub_route_table.res-1.id
      propagated_route_table {
        ids    = [azurerm_virtual_hub_route_table.res-1.id]
        labels = ["default"]
      }
    }
    vpn_client_address_pool {
      address_prefixes = ["172.16.229.0/24"]
    }
  }
  connection_configuration {
    internet_security_enabled = true
    name                      = "cfg-default"
    route {
      associated_route_table_id = azurerm_virtual_hub_route_table.res-1.id
      propagated_route_table {
        ids    = [azurerm_virtual_hub_route_table.res-1.id]
        labels = ["default"]
      }
    }
    vpn_client_address_pool {
      address_prefixes = ["172.16.230.0/24"]
    }
  }
}
resource "azurerm_virtual_hub" "res-1" {
  address_prefix         = "10.80.0.0/23"
  hub_routing_preference = "VpnGateway"
  location               = "polandcentral"
  name                   = "hub-lab"
  resource_group_name    = azurerm_resource_group.res-1.name
  sku                    = "Standard"
  virtual_wan_id         = azurerm_virtual_wan.res-1.id
}
resource "azurerm_virtual_hub_route_table" "res-1" {
  labels         = ["default"]
  name           = "defaultRouteTable"
  virtual_hub_id = azurerm_virtual_hub.res-1.id
}
resource "azurerm_virtual_hub_route_table" "res-2" {
  labels         = ["none"]
  name           = "noneRouteTable"
  virtual_hub_id = azurerm_virtual_hub.res-1.id
}
resource "azurerm_virtual_hub_connection" "res-1" {
  internet_security_enabled = true
  name                      = "conn-project"
  remote_virtual_network_id = azurerm_virtual_network.res-1.id
  virtual_hub_id            = azurerm_virtual_hub.res-1.id
  routing {
    associated_route_table_id = azurerm_virtual_hub_route_table.res-1.id
    propagated_route_table {
      labels          = ["default"]
      route_table_ids = [azurerm_virtual_hub_route_table.res-1.id]
    }
  }
}
resource "azurerm_virtual_hub_connection" "res-2" {
  internet_security_enabled = true
  name                      = "conn-workload"
  remote_virtual_network_id = azurerm_virtual_network.res-2.id
  virtual_hub_id            = azurerm_virtual_hub.res-1.id
  routing {
    associated_route_table_id = azurerm_virtual_hub_route_table.res-1.id
    propagated_route_table {
      labels          = ["default"]
      route_table_ids = [azurerm_virtual_hub_route_table.res-1.id]
    }
  }
}
resource "azurerm_virtual_wan" "res-1" {
  location            = "polandcentral"
  name                = "vwan-p2s-gp"
  resource_group_name = azurerm_resource_group.res-1.name
}
resource "azurerm_vpn_server_configuration" "res-1" {
  location                 = "polandcentral"
  name                     = "uvc-entra-gp"
  resource_group_name      = azurerm_resource_group.res-1.name
  vpn_authentication_types = ["AAD"]
  vpn_protocols            = ["OpenVPN"]
  azure_active_directory_authentication {
    audience = "c632b3df-fb67-4d84-bdcf-b95ad541b5c8"
    issuer   = "https://sts.windows.net/<TENANT_ID>/"
    tenant   = "https://login.microsoftonline.com/<TENANT_ID>"
  }
  radius {
  }
}
resource "azurerm_vpn_server_configuration_policy_group" "res-1" {
  name                        = "admin-grp"
  priority                    = 1
  vpn_server_configuration_id = azurerm_vpn_server_configuration.res-1.id
  policy {
    name  = "admin-grp"
    type  = "AADGroupId"
    value = "<ENTRA_GROUP_ID_ADMIN>"
  }
}
resource "azurerm_vpn_server_configuration_policy_group" "res-2" {
  name                        = "contractor-grp"
  vpn_server_configuration_id = azurerm_vpn_server_configuration.res-1.id
  policy {
    name  = "contractor-grp"
    type  = "AADGroupId"
    value = "<ENTRA_GROUP_ID_CONTRACTOR>"
  }
}
resource "azurerm_vpn_server_configuration_policy_group" "res-3" {
  is_default                  = true
  name                        = "default-grp"
  priority                    = 2
  vpn_server_configuration_id = azurerm_vpn_server_configuration.res-1.id
  policy {
    name  = "default-grp"
    type  = "AADGroupId"
    value = "<ENTRA_GROUP_ID_DEFAULT>"
  }
}
