variable "cidr_block" {
  type        = string
  description = "Networking CIDR BLOCK para usar na VPC"
}


variable "project_name" {
  type        = string
  description = "nome do projeto para usar nos nomes dos recursos (Name tag)"
}

variable "tags" {
  type        = map
  description = "Tags para adicionar aos recursos aws"
}
