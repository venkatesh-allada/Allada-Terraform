
terraform {
  backend "s3" {
    bucket = "terraform-bucket-allada"
    key    = "allada-terraform.tfstate"
    region = "ap-south-2"
  }
}


resource "aws_instance" "example" {
  ami           = var.ami
  instance_type = var.instance_type
  key_name      = "aifitmeal-sshkeys-hyd"

  tags = {
    Name = "Instance-by-Terraform"
  }
}