resource "google_vertex_ai_cache_config" "cache_config" {
  project       = var.project_id
  disable_cache = var.disable_cache
}

