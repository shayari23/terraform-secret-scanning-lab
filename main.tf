
# Terraform Secret Scanning and Dependabot Lab

terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "development"
}

output "environment_name" {
  value = var.environment
}
