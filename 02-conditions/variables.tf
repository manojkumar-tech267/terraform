variable "project" {
    type = string 
    default = "Roboshop"
}

variable "environment" {
    type = string
    default = "dev"
}

variable "ami_id" {
    type = string
    default = "ami-0220d79f3f480ecf5"
}


variable "instance_tags" {
    type = map 
    default = {
    Name = "conditions-demo"
    Project = "Roboshop"
    Environment = "dev"
    Terraform = true
  }
}


variable "sg_name" {
    type = string
    default = "allow_tls"
}

variable "sg_description" {
    type = string 
    default = "Allow TLS inbound traffic"
}

variable "from_port" {
    type = number 
    default = 0
}

variable "to_port" {
    type = number 
    default = 0
}

variable "protocol" {
    type = string 
    default = "-1"
}

variable "cidr_blocks" {
    type = list(string)
    default = ["0.0.0.0/0"]
}

variable "ipv6_cidr_blocks" {
    type = list(string)
    default = ["::/0"]
}

variable "sg_tags" {
    type = map 
    default = {
    Name = "allow-all-roboshop"
    Terraform = true
    Project = "Roboshop"
    Environment = "dev"
  }
}