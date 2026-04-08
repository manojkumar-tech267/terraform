locals {
    ami_id = data.aws_ami.roboshop.id
    instance_tags = {
        Project = var.project
        Environment = var.environment
        Terraform = true
    }
    sg_tags = {
        Name = "allow-all-terraform"
        Terraform = true 
        Project = var.project
    }
    instance_type = "t2.micro"
}