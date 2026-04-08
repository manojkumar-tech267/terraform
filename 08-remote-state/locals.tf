locals {
    ami_id = data.aws_ami.roboshop.id
    sg_tags = {
    Name = "allow-all-terraform"
    Terraform = true
  }
  common_tags = {
    Project = var.project
    Environment = var.environment
    Terraform = true
  }
}