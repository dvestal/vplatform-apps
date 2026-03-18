# vplatform module version: v0.0.1
# Update the ref= in all module sources below when bumping the version.

module "shared_database" {
  source = "git::https://github.com/dvestal/vplatform.git//manageddb?ref=v0.0.1"

  project = var.project

  instance_name     = var.instance_name
  database_name     = var.database_name
  database_password = var.database_password
}
