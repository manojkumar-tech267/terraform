variable "ami_id" {
    type = string 
    default = "ami-0220d79f3f480ecf5"
}

variable "instance_type" {
    type = string 
    default = "t3.micro"
}

variable "ec2_tags" {
    type = map
    default = {
    Name = "variables-demo"
    Project = "roboshop"
    Terraform = true
    Environment = "dev"
  }
}

variable "sg_name" {
    default = "allow-all-terraform"
}

variable "sg_description" {
    default = "Allow TLS inbound traffic and all outbound traffic"
}

variable "from_port" {
    default = 0
}

variable "to_port" {
    default = 0
}

variable "protocol" {
    default = "-1"
}

variable "cidr_blocks" {
    default = ["0.0.0.0/0"]
}

variable "ipv6_cidr_blocks" {
    default = ["::/0"]
}

variable "sg_tags" {
    type = map
    default = {
    Name = "allow-all-terraform"
    Project = "roboshop"
    Terraform = "Dev"
    Environment = "dev"
  }
}