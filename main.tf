data "cloudflare_schema_validation_schemas_list" "schema_validation_schemas_list_lookup" {
  for_each = var.schema_validation_schemas_list_lookup

  max_items          = each.value.max_items
  omit_source        = each.value.omit_source
  validation_enabled = each.value.validation_enabled
  zone_id            = each.value.zone_id
}

