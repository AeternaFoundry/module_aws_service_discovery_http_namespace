output "service_discovery_http_namespaces_id" {
  description = "Map of id values across all service_discovery_http_namespaces, keyed the same as var.service_discovery_http_namespaces except keys with no id are omitted"
  value       = { for k, v in aws_service_discovery_http_namespace.service_discovery_http_namespaces : k => v.id if v.id != null && length(v.id) > 0 }
}
output "service_discovery_http_namespaces_arn" {
  description = "Map of arn values across all service_discovery_http_namespaces, keyed the same as var.service_discovery_http_namespaces except keys with no arn are omitted"
  value       = { for k, v in aws_service_discovery_http_namespace.service_discovery_http_namespaces : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "service_discovery_http_namespaces_description" {
  description = "Map of description values across all service_discovery_http_namespaces, keyed the same as var.service_discovery_http_namespaces except keys with no description are omitted"
  value       = { for k, v in aws_service_discovery_http_namespace.service_discovery_http_namespaces : k => v.description if v.description != null && length(v.description) > 0 }
}
output "service_discovery_http_namespaces_http_name" {
  description = "Map of http_name values across all service_discovery_http_namespaces, keyed the same as var.service_discovery_http_namespaces except keys with no http_name are omitted"
  value       = { for k, v in aws_service_discovery_http_namespace.service_discovery_http_namespaces : k => v.http_name if v.http_name != null && length(v.http_name) > 0 }
}
output "service_discovery_http_namespaces_name" {
  description = "Map of name values across all service_discovery_http_namespaces, keyed the same as var.service_discovery_http_namespaces except keys with no name are omitted"
  value       = { for k, v in aws_service_discovery_http_namespace.service_discovery_http_namespaces : k => v.name if v.name != null && length(v.name) > 0 }
}
output "service_discovery_http_namespaces_region" {
  description = "Map of region values across all service_discovery_http_namespaces, keyed the same as var.service_discovery_http_namespaces except keys with no region are omitted"
  value       = { for k, v in aws_service_discovery_http_namespace.service_discovery_http_namespaces : k => v.region if v.region != null && length(v.region) > 0 }
}
output "service_discovery_http_namespaces_tags" {
  description = "Map of tags values across all service_discovery_http_namespaces, keyed the same as var.service_discovery_http_namespaces except keys with no tags are omitted"
  value       = { for k, v in aws_service_discovery_http_namespace.service_discovery_http_namespaces : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "service_discovery_http_namespaces_tags_all" {
  description = "Map of tags_all values across all service_discovery_http_namespaces, keyed the same as var.service_discovery_http_namespaces except keys with no tags_all are omitted"
  value       = { for k, v in aws_service_discovery_http_namespace.service_discovery_http_namespaces : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}

