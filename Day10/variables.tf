variable "environment" {
  type        = string
  description = "Environment name (e.g., dev, prod, staging)"
  default     = "dev"
}

variable "account_names" {
  type        = list(string)
  description = "List of allowed Azure storage accounts"
  default     = ["techtutorials53", "techtutorials54", "techtutorials55"]
}