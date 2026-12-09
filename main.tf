data "aws_agentregistry_registry" "agentregistry_registry_lookup" {
  for_each = var.agentregistry_registry_lookup

  registry_id = each.value.registry_id
  region      = each.value.region
}

