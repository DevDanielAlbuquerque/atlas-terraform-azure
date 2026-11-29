locals {
  prefix = "${var.project}-${var.environment}" # Prefixo padrão dos recursos

  tags = {
    projeto    = var.project
    ambiente   = var.environment
    gerenciado = "terraform"
  }
}