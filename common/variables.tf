variable "project" {
  description = "GCP project id"
  type        = string
}

variable "instance_name" {
  description = "Name of the Cloud SQL instance"
  type        = string
}

variable "database_name" {
  description = "Name of the default database to create inside the instance"
  type        = string
}

variable "database_password" {
  description = "Password for the default database user"
  type        = string
  sensitive   = true
}
