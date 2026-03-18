# vplatform module version: v0.0.1
# Update the ref= in all module sources below when bumping the version.

module "publicdocuments" {
  source = "git::https://github.com/dvestal/vplatform.git//objectstorage?ref=v0.0.1"

  project     = var.project
  bucket_name = "${var.project}-poseidon-publicdocuments"
  location    = var.location
}

module "privateassets" {
  source = "git::https://github.com/dvestal/vplatform.git//objectstorage?ref=v0.0.1"

  project     = var.project
  bucket_name = "${var.project}-poseidon-privateassets"
  location    = var.location
}
