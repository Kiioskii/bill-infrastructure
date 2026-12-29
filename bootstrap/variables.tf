variable "project" {
  description = "Project name"
  type        = string
  default     = "bill"
}

variable "owner" {
  description = "Projects owner"
  type        = string
  default     = "Maciej Kijowski"
}
variable "region" {
  description = "Region AWS"
  type        = string
  default     = "eu-central-1"
}
variable "monthly_budget_usd" {
  description = "Budget limit"
  type        = number
  default     = 10
}
variable "budget_alert_emails" {
  description = "Emails for notification"
  type        = list(string)
}
