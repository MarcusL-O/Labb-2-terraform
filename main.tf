provider "azurerm" {
  features {
  }
  resource_provider_registrations  = "none"
}

data "azurerm_resource_group" "rg" {
  name     = "RG-marcuslisolivebring"
}


module "storage" {
  source = "./modules/Storageaccount"
}