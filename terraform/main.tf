terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.59"
    }
  }
}

provider "azurerm" {
  features {}
  skip_provider_registration = true
}