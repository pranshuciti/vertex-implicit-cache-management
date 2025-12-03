variable "project_id" {
  description = "GCP Project ID"
  type        = string
}

variable "disable_cache" {
  description = "true = disable implicit context caching, false = enable implicit context caching"
  type        = bool
}
