variable "project_name" {
  type        = string
  description = "nome do projeto para usar nos nomes dos recursos (Name tag)"
}

variable "tags" {
  type        = map
  description = "Tags para adicionar aos recursos aws"
}

variable "oidc" {
  type        = string
  description = "HTTPS URL do OIDC provider do EKS CLUSTER"
}

variable "cluster_name" {
  type        = string
  description = "EKS CLUSTER NAME"
}

variable "vpc_id" {
  description = "ID da VPC onde o EKS está rodando"
  type        = string
}