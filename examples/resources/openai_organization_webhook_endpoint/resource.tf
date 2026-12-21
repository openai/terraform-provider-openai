resource "openai_organization_webhook_endpoint" "example" {
  name        = "production-events"
  url         = "https://example.invalid/organization/webhooks"
  event_types = ["safety.warning_issued"]
}
