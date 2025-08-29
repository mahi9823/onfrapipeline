resource "azurerm_storage_account" "stg" {
    name                     = "rgtorage"
    resource_group_name      = "rgompany"
    location                 = "East US"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    
   
}