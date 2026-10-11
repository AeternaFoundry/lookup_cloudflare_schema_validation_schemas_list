variable "schema_validation_schemas_list_lookup" {
  description = <<EOT
Map of schema_validation_schemas_list_lookup, attributes below
Optional:
    - max_items
    - omit_source
    - validation_enabled
    - zone_id
EOT

  type = map(object({
    max_items          = optional(number)
    omit_source        = optional(bool)
    validation_enabled = optional(bool)
    zone_id            = optional(string)
  }))
}

