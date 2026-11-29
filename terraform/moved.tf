# Rede

moved {
  from = azurerm_public_ip.ip_publico_api
  to   = azurerm_public_ip.public_ip_api
}

moved {
  from = azurerm_subnet.sub_rede_api
  to   = azurerm_subnet.subnet_api
}

moved {
  from = azurerm_subnet.sub_rede_banco
  to   = azurerm_subnet.subnet_db
}


# Segurança

moved {
  from = azurerm_network_security_group.nsg_banco
  to   = azurerm_network_security_group.nsg_db
}

moved {
  from = azurerm_network_security_rule.regra_permitir_ssh_admin
  to   = azurerm_network_security_rule.allow_ssh_admin
}

moved {
  from = azurerm_network_security_rule.regra_negar_ssh_demais
  to   = azurerm_network_security_rule.deny_ssh_others
}

moved {
  from = azurerm_network_security_rule.regra_permitir_api_postgresql
  to   = azurerm_network_security_rule.allow_api_postgresql
}

moved {
  from = azurerm_network_security_rule.regra_negar_postgresql
  to   = azurerm_network_security_rule.deny_postgresql
}

moved {
  from = azurerm_subnet_network_security_group_association.associacao_nsg_api
  to   = azurerm_subnet_network_security_group_association.nsg_api_association
}

moved {
  from = azurerm_subnet_network_security_group_association.associacao_nsg_banco
  to   = azurerm_subnet_network_security_group_association.nsg_db_association
}