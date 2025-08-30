provider "azurerm" {
  features {
  }
  resource_provider_registrations = "none"
}

// lägger in readn skapade rg 
data "azurerm_resource_group" "resource_group" {
  name = var.rg
}

//kallar på modulen storageaccount och variablerna som behövs
module "storage" {
  source               = "./modules/Storageaccount"
  storage_account_name = var.storage_account_name
  resource_group_name  = var.rg
  location             = var.location
  tags                 = var.tags
  //environment          = var.environment
}