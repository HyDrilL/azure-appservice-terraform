output "resource_group_name" {
  description = "Resource group name"
  value       = azurerm_resource_group.rg.name
}

output "web_app_name" {
  description = "Linux Web App name"
  value       = azurerm_linux_web_app.app.name
}

output "web_app_url" {
  description = "Default hostname of the web app"
  value       = "https://${azurerm_linux_web_app.app.default_hostname}"
}

output "vnet_name" {
  description = "Virtual network name"
  value       = azurerm_virtual_network.vnet.name
}

output "integration_subnet_name" {
  description = "Delegated subnet used for VNet integration"
  value       = azurerm_subnet.app_integration.name
}