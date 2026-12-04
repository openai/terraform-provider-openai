resource "openai_organization_api_key_settings" "example" {
  user_owned_project_keys_allowed = true
  service_account_keys_allowed    = true
}
