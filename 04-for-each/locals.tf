locals {
    sg_id = [aws_security_group.allow_all.id]
    ami_id = data.aws_ami.roboshop.id
    sg_tags = {
    Name = "allow-all-terraform"
    Terraform = true
  }
}