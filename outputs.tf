output "cache_state_message" {
  description = "Cache state message"
  value       = var.disable_cache ? "Vertex AI Implicit context caching is DISABLED ❌" : "Vertex AI Implicit context caching is ENABLED ✅"
}

output "cache_config" {
  description = "The Vertex AI Implicit context cache config resource"
  value       = google_vertex_ai_cache_config.cache_config
}