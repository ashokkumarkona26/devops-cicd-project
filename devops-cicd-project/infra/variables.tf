variable "aws_region" {
  type    = string
  default = "us-east-1"
}

variable "environment" {
  type = string
}

variable "app_name" {
  type    = string
  default = "devops-cicd-demo"
}

variable "github_org" {
  type = string
}

variable "github_repo" {
  type    = string
  default = "devops-cicd-project"
}

variable "container_port" {
  type    = number
  default = 3000
}

variable "desired_count" {
  type    = number
  default = 2
}

variable "alert_email" {
  type    = string
  default = ""
}
