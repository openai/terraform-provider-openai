resource "openai_organization_health_alert_rule" "example" {
  name = "Production API errors"

  condition_type = "error_rate"
  threshold      = 0.05
  window_seconds = 300

  filters = {
    project_ids = ["proj_example"]
  }
}
