resource "azurerm_storage_account" "gate_test" {
  name                            = "stgatetest48213"
  resource_group_name             = "rg-grc-sandbox-dev"
  location                        = "eastus"
  account_tier                    = "Standard"
  account_replication_type        = "LRS"
  allow_nested_items_to_be_public = true
  shared_access_key_enabled       = true
}
