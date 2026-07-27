terraform {
  required_providers {
    azurere = {
        source = "hashicorp/azurerm"
        version = "4.81.0"
    }
  }
}
provider "azurere" {
  features {}
}
resource "azurerm_resource_group" "rg" {
  name = "zte-rg"
  location = "centralindia"
}