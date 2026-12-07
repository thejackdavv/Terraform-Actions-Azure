variable "resource_group_name" {
  type        = string
  description = "Resource group name in Azure"
}

variable "resource_group_location" {
  type        = string
  description = "The location of the resource group"
}

variable "app_service_plan_name" {
  type        = string
  description = "The name of the app service plan"
}

variable "app_service_plan_sku" {
  type        = string
  description = "The SKU of the app service plan"
}

variable "app_service_name" {
  type        = string
  description = "The name of the app service"
}

variable "sql_server_name" {
  type        = string
  description = "The name of the SQL server"
}

variable "sql_database_name" {
  type        = string
  description = "The name of the SQL database"
}

variable "sql_admin_login" {
  type        = string
  description = "The username for the SQL server administrator"
}

variable "sql_admin_password" {
  type        = string
  description = "The password for the SQL server administrator"
}

variable "firewall_rule_name" {
  type        = string
  description = "The name of the SQL firewall rule"
}

variable "repo_URL" {
  type        = string
  description = "The URL of the GitHub repository for source control"
}

variable "repo_branch" {
  type        = string
  description = "The branch of the GitHub repository for source control"
}