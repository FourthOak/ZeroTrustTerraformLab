output "resource_group_name" {
  description = "The name of the resource group"
  value       = azurerm_resource_group.lab.name
}

output "vnet_id" {
  description = "The resource ID of the virtual network"
  value       = module.network.vnet_id
}

output "vnet_name" {
  description = "The name of the virtual network"
  value       = module.network.vnet_name
}

output "subnet_ids" {
  description = "The resource IDs of the subnets"
  value       = module.network.subnet_ids
}

output "nsg_ids" {
  description = "The resource IDs of the network security groups"
  value       = module.network.nsg_ids
}