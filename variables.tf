variable "location" {
  description = "Azure region for all resources"
  type        = string
  default     = "westus"
}

variable "resource_group_name" {
  description = "Name of the resource group"
  type        = string
  default     = "1-97eb1152-playground-sandbox"
}

variable "vnet_name" {
  description = "Name of the virtual network"
  type        = string
  default     = "vnet-appservice-demo"
}

variable "app_subnet_name" {
  description = "Delegated subnet for App Service VNet integration"
  type        = string
  default     = "snet-appservice-integration"
}

variable "app_service_plan_name" {
  description = "Name of the App Service plan"
  type        = string
  default     = "asp-appservice-demo"
}

variable "web_app_name_prefix" {
  description = "Prefix for the Linux Web App name"
  type        = string
  default     = "appsvc-demo-mustapha"
}

variable "allowed_ip_address" {
  description = "Public IP allowed to access the web app"
  type        = string
}

variable "tags" {
  description = "Tags applied to all supported resources"
  type        = map(string)
  default = {
    environment = "lab"
    project     = "azure-appservice-terraform"
    owner       = "mustapha"
  }
}