variable "environment" {
  description = "The environment for tagging and naming"
  type        = string
  default     = "sandbox"
}

variable "resource_group_name" {
  description = "The name of the resource group"
  type        = string
}

variable "location" {
  description = "The location for the resource group"
  type        = string
}

variable "vnet_name" {
  description = "The name of the virtual network"
  type        = string
}

variable "address_space" {
  description = "The address space for the virtual network"
  type        = list(string)
}

variable "subnets" {
  description = "The subnets for the virtual network"
  type = map(object({
    address_prefix = string
    security_rules = list(object({
      name                       = string
      priority                   = number
      direction                  = string
      access                     = string
      protocol                   = string
      source_address_prefix      = string
      source_port_range          = string
      destination_address_prefix = string
      destination_port_range     = string
    }))
  }))
}

variable "tags" {
  description = "The tags for the resources"
  type        = map(string)
  default     = {}
}