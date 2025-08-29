terraform {
    required_providers {
        azurerm = {
        source  = "hashicorp/azurerm"
        version = "~> 3.0"
        }
    }
    
    required_version = ">= 1.0.0"
}


provider "azurerm" {
    features {}
    subscription_id = "18f8e7c5-a3db-4324-b49d-7ef07eace03f"

}