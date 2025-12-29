terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.57.0"
    }
  }
  cloud {

    organization = "terraform_learning998"

    workspaces {
      name = "ws_terra"
    }
  }
}

provider "azurerm" {
  features {}
  subscription_id = "58293af3-57b1-454b-8fef-432dab5f7de2"
}


resource "azurerm_resource_group" "CICDRG" {
  name     = "CICDRG"
  location = "francecentral"
}
