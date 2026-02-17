terraform {
  backend "s3" {
    bucket = "aifinops-dev"
    key    = "mom-terraform.tfstate"
    region = "ap-south-2"
  }
}