variable "aws_region" {
  type    = string
  default = "us-east-1"
}

variable "localstack_endpoint" {
  type    = string
  default = "http://localhost:4566"
}

variable "project_name" {
  type    = string
  default = "aula"
}

variable "stage" {
  type    = string
  default = "local"
}

variable "rds_password" {
  type      = string
  sensitive = true
  default   = "localstack123"
}
