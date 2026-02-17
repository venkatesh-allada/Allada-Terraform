resource "aws_instance" "web" {
  ami           = var.ami
  instance_type = var.instance_type
  key_name      = var.key_name

  tags = {
    Name         = "HelloWorld"
    Environment  = var.environment
    Project_Name = var.project_name
    Created_By   = "IaC Terraform"
  }
}

# Resources
# Tags 
# Argument Reference  : inside the resources block 
# Attribute Reference : Outputs