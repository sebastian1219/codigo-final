variable "db_username" {
  description = "Database master username"
  type        = string
}

variable "db_password" {
  description = "Database master password"
  type        = string
  sensitive   = true
}

variable "env" {
  description = "Ambiente de despliegue (dev o prod)"
  type        = string
  default     = "dev"
}
