resource "azurerm_storage_account" "storage" {
  
  name = "chandasto"
  location = "eastus"
  account_tier = "Standard"
  account_replication_type = "GRS"
  resource_group_name = "chanda"
  tags = {
    
    environment = "production"
    project = "ecomerce"
    team = "learning"
    managed = "AKS"
  }
  identity { type = "SystemAssigned"}
}