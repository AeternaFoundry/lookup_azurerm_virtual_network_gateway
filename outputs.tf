output "virtual_network_gateway_lookup_id" {
  description = "Map of id values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "virtual_network_gateway_lookup_active_active" {
  description = "Map of active_active values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no active_active are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.active_active if v.active_active != null }
}
output "virtual_network_gateway_lookup_bgp_enabled" {
  description = "Map of bgp_enabled values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no bgp_enabled are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.bgp_enabled if v.bgp_enabled != null }
}
output "virtual_network_gateway_lookup_bgp_settings" {
  description = "Map of bgp_settings values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no bgp_settings are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.bgp_settings if v.bgp_settings != null && length(v.bgp_settings) > 0 }
}
output "virtual_network_gateway_lookup_custom_route" {
  description = "Map of custom_route values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no custom_route are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.custom_route if v.custom_route != null && length(v.custom_route) > 0 }
}
output "virtual_network_gateway_lookup_default_local_network_gateway_id" {
  description = "Map of default_local_network_gateway_id values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no default_local_network_gateway_id are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.default_local_network_gateway_id if v.default_local_network_gateway_id != null && length(v.default_local_network_gateway_id) > 0 }
}
output "virtual_network_gateway_lookup_generation" {
  description = "Map of generation values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no generation are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.generation if v.generation != null && length(v.generation) > 0 }
}
output "virtual_network_gateway_lookup_ip_configuration" {
  description = "Map of ip_configuration values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no ip_configuration are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.ip_configuration if v.ip_configuration != null && length(v.ip_configuration) > 0 }
}
output "virtual_network_gateway_lookup_location" {
  description = "Map of location values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no location are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.location if v.location != null && length(v.location) > 0 }
}
output "virtual_network_gateway_lookup_name" {
  description = "Map of name values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "virtual_network_gateway_lookup_private_ip_address_enabled" {
  description = "Map of private_ip_address_enabled values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no private_ip_address_enabled are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.private_ip_address_enabled if v.private_ip_address_enabled != null }
}
output "virtual_network_gateway_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "virtual_network_gateway_lookup_sku" {
  description = "Map of sku values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no sku are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.sku if v.sku != null && length(v.sku) > 0 }
}
output "virtual_network_gateway_lookup_tags" {
  description = "Map of tags values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "virtual_network_gateway_lookup_type" {
  description = "Map of type values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no type are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.type if v.type != null && length(v.type) > 0 }
}
output "virtual_network_gateway_lookup_vpn_client_configuration" {
  description = "Map of vpn_client_configuration values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no vpn_client_configuration are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.vpn_client_configuration if v.vpn_client_configuration != null && length(v.vpn_client_configuration) > 0 }
}
output "virtual_network_gateway_lookup_vpn_type" {
  description = "Map of vpn_type values across all virtual_network_gateway_lookup, keyed the same as var.virtual_network_gateway_lookup except keys with no vpn_type are omitted"
  value       = { for k, v in data.azurerm_virtual_network_gateway.virtual_network_gateway_lookup : k => v.vpn_type if v.vpn_type != null && length(v.vpn_type) > 0 }
}

