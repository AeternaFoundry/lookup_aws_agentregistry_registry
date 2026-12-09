variable "agentregistry_registry_lookup" {
  description = <<EOT
Map of agentregistry_registry_lookup, attributes below
Required:
    - registry_id
Optional:
    - region
EOT

  type = map(object({
    registry_id = string
    region      = optional(string)
  }))
}

