output "resource_group_name" {
  value = azurerm_resource_group.tg.name
}

output "public_ip_address" {
  value = azurerm_linux_virtual_machine.vm.public_ip_address
  description = "The public IP address of the web server."
}