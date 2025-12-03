# Root module provider configuration
provider "google" {
  project      = var.project_id
  region       = "us-central1"
}

# Call the reusable module
module "vertex_cache" {
  source        = "../../"      # path to your module
  project_id    = var.project_id
  disable_cache = var.disable_cache
}

# Outputs
output "cache_state_message" {
  value = module.vertex_cache.cache_state_message
}

output "cache_config_details" {
  value = module.vertex_cache.cache_config
}
