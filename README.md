# Azure App Service with Terraform

This project provisions a realistic Azure App Service environment using Terraform, with a focus on networking-related configuration and infrastructure-as-code practices.

## What this project deploys

- Azure Resource Group
- Virtual Network
- Delegated subnet for App Service VNet Integration
- App Service Plan (Linux)
- Linux Web App
- Storage Account
- App Service access restriction example
- App Service VNet integration
- Terraform outputs for quick verification

## Why I built this project

I built this lab to strengthen my hands-on DevOps and cloud engineering skills using Terraform in Azure. The design reflects areas I work with professionally, especially Azure App Service and networking-related scenarios such as VNet integration and access restrictions.

## Technologies used

- Terraform
- Microsoft Azure
- Azure App Service
- Azure Networking
- VS Code

## Project structure

- `versions.tf` - Terraform and provider version requirements
- `provider.tf` - Azure provider configuration
- `variables.tf` - Input variables
- `terraform.tfvars` - Environment-specific values
- `main.tf` - Main infrastructure resources
- `outputs.tf` - Useful deployment outputs

## How to use

1. Authenticate to Azure
2. Update `terraform.tfvars` with your allowed public IP
3. Run:

```bash
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply