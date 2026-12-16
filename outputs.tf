output "agentregistry_registry_lookup_approval_configuration" {
  description = "Map of approval_configuration values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no approval_configuration are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.approval_configuration if v.approval_configuration != null && length(v.approval_configuration) > 0 }
}
output "agentregistry_registry_lookup_created_at" {
  description = "Map of created_at values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no created_at are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.created_at if v.created_at != null && length(v.created_at) > 0 }
}
output "agentregistry_registry_lookup_description" {
  description = "Map of description values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no description are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.description if v.description != null && length(v.description) > 0 }
}
output "agentregistry_registry_lookup_discovery_configuration" {
  description = "Map of discovery_configuration values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no discovery_configuration are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.discovery_configuration if v.discovery_configuration != null && length(v.discovery_configuration) > 0 }
}
output "agentregistry_registry_lookup_encryption_configuration" {
  description = "Map of encryption_configuration values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no encryption_configuration are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.encryption_configuration if v.encryption_configuration != null && length(v.encryption_configuration) > 0 }
}
output "agentregistry_registry_lookup_name" {
  description = "Map of name values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no name are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "agentregistry_registry_lookup_region" {
  description = "Map of region values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "agentregistry_registry_lookup_registry_arn" {
  description = "Map of registry_arn values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no registry_arn are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.registry_arn if v.registry_arn != null && length(v.registry_arn) > 0 }
}
output "agentregistry_registry_lookup_registry_id" {
  description = "Map of registry_id values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no registry_id are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.registry_id if v.registry_id != null && length(v.registry_id) > 0 }
}
output "agentregistry_registry_lookup_status" {
  description = "Map of status values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no status are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.status if v.status != null && length(v.status) > 0 }
}
output "agentregistry_registry_lookup_tags" {
  description = "Map of tags values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no tags are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "agentregistry_registry_lookup_updated_at" {
  description = "Map of updated_at values across all agentregistry_registry_lookup, keyed the same as var.agentregistry_registry_lookup except keys with no updated_at are omitted"
  value       = { for k, v in data.aws_agentregistry_registry.agentregistry_registry_lookup : k => v.updated_at if v.updated_at != null && length(v.updated_at) > 0 }
}

