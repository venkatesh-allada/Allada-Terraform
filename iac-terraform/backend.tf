terraform {
  backend "s3" {
    bucket = "terraform-bucket-allada"
    key    = "allada-terraform.tfstate"
    region = "ap-south-2"
  }
}