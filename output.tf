output "linux_public_ip" {
  value = azurerm_public_ip.linux_pip.ip_address
}

output "windows_public_ip" {
  value = azurerm_public_ip.windows_pip.ip_address
}

output "vnet1_id" {
  value = azurerm_virtual_network.vnet1.id
}

output "vnet2_id" {
  value = azurerm_virtual_network.vnet2.id
}