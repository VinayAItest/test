output "primarykey" {
  value = azurerm_storage_account.mystorage.primary_access_key
  sensitive = true
  
}
output "hostname" {
  value = azurerm_storage_account.mystorage.primary_blob_host
  
}