# Vertex AI Implicit Context Caching Terraform Module to give Project id at run time 
This module enables or disables Vertex AI Implicit Context Cache. 
## Inputs
| Variable | Description | Type | Example | 
|----------------|--------------------------|-------|---------| 
| project_id | GCP Project ID | string | "my-project" | 
| disable_cache | true = disable cache | bool | true | 
## Example Usage See examples/implict-cache-management/enable-cache and examples/disable-cache.