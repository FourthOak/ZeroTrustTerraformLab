output "vnet_id" {
  description = "The resource ID of the virtual network"
  value       = azurerm_virtual_network.name.id
}

output "vnet_name" {
  description = "The name of the virtual network"
  value       = azurerm_virtual_network.name
}

output "subnet_ids" {
  description = "Map of subnet names to their resource IDs"
  value       = {for k, s in azurerm_subnet.name : k => s.id}
}

output "nsg_ids" {
  description = "Map of network security group names to their resource IDs"
  value       = {for k, nsg in azurerm_network_security_group.name : k => nsg.id}
}