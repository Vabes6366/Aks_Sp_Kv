terraform {
  required_version = ">=1.3.7"
  required_providers {
    random = {
      source  = "hashicorp/random"
      version = "~>3.5.1"
    }
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>4.37.0"
    }
  }
}

provider "azurerm" {
  features {}

  subscription_id = "4c0e37c0-6ce9-4f7a-b165-37ef3b6c5bfd"
}

provider "azuread" {
  
}

