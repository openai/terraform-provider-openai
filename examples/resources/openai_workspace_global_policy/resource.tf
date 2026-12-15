resource "openai_workspace_global_policy" "example" {
  workspace_id         = "11111111-1111-4111-8111-111111111111"
  include_environments = true
  manage_layers        = true
  layers = [
    {
      id                    = "layer_work"
      name                  = "Cloud Computer restrictions"
      role_ids              = ["role_example"]
      is_default            = false
      stop_after_this_layer = false
      environments = [{
        environment_type = "cloud"
        cloud_type       = "work"
        # Optional TOML base. HCL replaces the entire features table.
        # requirements_toml_base64_wo = filebase64("${path.module}/work.toml")
        requirements_json_wo = jsonencode({ features = { browser_use = false } })
      }]
    },
    {
      id                    = "layer_example"
      name                  = "Baseline"
      is_default            = true
      stop_after_this_layer = false
      config_json_wo        = jsonencode({ web_search = "cached" })
      requirements_json_wo  = jsonencode({ allowed_web_search_modes = ["cached"] })
    },
  ]
}

import {
  to = openai_workspace_global_policy.example
  id = "11111111-1111-4111-8111-111111111111/environments"
}
