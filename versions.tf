terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.26.0"
    }
  }
}
provider "azurerm" {
  features {}
  subscription_id = "2d723218-9cbb-425c-a320-e82f314bc9a6"
}

terraform {
  backend "azurerm" {}
}
