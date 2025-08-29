module "resource_group" {
    source = "../resource group"
    }
module "storage_account" {
    source = "../storage account"
    depends_on = [ module.resource_group ]
  
}