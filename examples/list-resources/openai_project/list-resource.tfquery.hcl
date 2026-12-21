# Save as projects.tfquery.hcl alongside your OpenAI provider configuration.
# Run terraform query -generate-config-out=projects.tf and review the imports.
list "openai_project" "projects" {
  provider = openai
  limit    = 100
}
