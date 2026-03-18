output "instance_name" {
  description = "Cloud SQL instance name"
  value       = module.shared_database.instance_name
}

output "instance_connection_name" {
  description = "Cloud SQL instance connection name (project:region:instance)"
  value       = module.shared_database.instance_connection_name
}

output "private_ip_address" {
  description = "Private IP address of the Cloud SQL instance"
  value       = module.shared_database.private_ip_address
}

output "database_name" {
  description = "Name of the default database"
  value       = module.shared_database.database_name
}

output "database_user" {
  description = "Default database username"
  value       = module.shared_database.database_user
}
