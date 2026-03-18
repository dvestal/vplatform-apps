variable "project" {
  description = "GCP project id"
  type        = string
}

variable "location" {
  description = "Bucket location (e.g. US, EU, us-central1)"
  type        = string
  default     = "US"
}
