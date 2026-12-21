resource "openai_project_health_alert_rule" "example" {
  project_id = "proj_example"
  name       = "Project API errors"

  condition_type = "error_rate"
  threshold      = 0.05
  window_seconds = 300
}
