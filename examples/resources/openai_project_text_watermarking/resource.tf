# Replace the organization's selection for one project.
resource "openai_project_text_watermarking" "example" {
  project_id        = "proj_123"
  source            = "project_override"
  enabled_model_ids = [] # Disable watermarking for this project.
}

# To inherit again, change source to "organization_default" and remove
# enabled_model_ids from the same resource.
