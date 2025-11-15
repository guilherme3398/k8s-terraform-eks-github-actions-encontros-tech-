variable "project_name" {
  type        = string
  description = "nome do projeto para usar nos nomes dos recursos (Name tag)"
}

variable "tags" {
  type        = map
  description = "Tags para adicionar aos recursos aws"
}

variable "public_subnet_1a" {
  type        = string
  description = "Subnet para criar o EKS cluster AZ 1a"
}

variable "public_subnet_1b" {
  type        = string
  description = "Subnet para criar o EKS cluster AZ 1b"
}