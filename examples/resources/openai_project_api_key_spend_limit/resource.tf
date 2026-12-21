resource "openai_project_api_key_spend_limit" "example" {
  project_id       = "proj_123"
  api_key_id       = "api_key_123"
  threshold_amount = 2000
  currency         = "USD"
  interval         = "month"
}
