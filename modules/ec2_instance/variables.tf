variable "ami_id" {}
variable "instance_type" {}
variable "env_name" {
  description = "environment name (dev, prod)"
  type        = string
}