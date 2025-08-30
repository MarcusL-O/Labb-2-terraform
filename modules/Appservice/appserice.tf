
/*
resource "azurerm_app_service_plan" "appserviceplan" {
  name                = "labb2-appserviceplan"
  location            = data.azurerm_resource_group.rg.location
  resource_group_name = data.azurerm_resource_group.rg.name
  kind                = "Linux"
  reserved            = true

  sku {
    tier = "Basic"
    size = "B1"
  }
}

resource "azurerm_app_service" "appservice" {
  name                = "labb2-appservice"
  location            =  data.azurerm_resource_group.rg.location
  resource_group_name =  data.azurerm_resource_group.rg.name
  app_service_plan_id = azurerm_app_service_plan.appserviceplan.id
  https_only          = true

  site_config {
  }
}
*/