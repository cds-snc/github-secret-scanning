variable "api_function_name" {
  description = "The name of the API function."
  type        = string
}

variable "slack_webhook_url" {
  description = "The URL of the Slack webhook."
  type        = string
  sensitive   = true
}

variable "notify_doc_api_key" {
  description = "The Notify API test key that should be excluded from secret alarms."
  type        = string
  sensitive   = true
}

variable "tsuga_test_api_key" {
  description = "Additional Notify API key to exclude from secret alarms."
  type        = string
  sensitive   = true
}
