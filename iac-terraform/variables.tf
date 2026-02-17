variable "ami" {
  description = "The AMI to use for the instance"
  type        = string
  default     = "ami-00b9840037f2380a4"
}

variable "instance_type" {
  description = "The type of instance to use"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "The name of the SSH key pair to use for the instance"
  default     = "aifitmeal-sshkeys-hyd"
}
variable "environment" {
  description = "Environment for the resources (e.g., dev, staging, prod)"
  type        = string
  default     = "dev"

}

variable "project_name" {
  default = "MadeOfMemories"
}

variable "owner_email" {
  description = "Email address of the resource owner"
  type        = string
  default     = "info@madeofmemories.com"
}

variable "resource_prefix" {
  default = "mom"
}