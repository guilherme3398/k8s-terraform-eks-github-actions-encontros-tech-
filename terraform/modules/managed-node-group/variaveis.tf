variable "project_name" {
  type        = string
  description = "nome do projeto para usar nos nomes dos recursos (Name tag)"
}

variable "tags" {
  type        = map
  description = "Tags para adicionar aos recursos aws"
}

variable "cluster_name" {
  type        = string
  description = "EKS cluster name to create MNG"
}

variable "subnet_private_1a" {
  type        = string
  description = "ID da Subnet AZ 1A"
}

variable "subnet_private_1b" {
  type        = string
  description = "ID da Subnet AZ 1B"
}


    