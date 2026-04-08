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

variable "instance_type" {
    type = string 
    default = "t3.micro"
}

variable "sg_name" {
    type = string 
    default = "allow-all-terraform"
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
    type = list 
    default = ["0.0.0.0/0"]
}

variable "ipv6_cidr_blocks" {
    type = list 
    default = ["::/0"]
}

variable "instance_names" {
    type = list 
    default = ["catalogue","cart","user","payment","Shipping","frontend","Dispatch","MongoDB","Redis","mysql"]
}

variable "zone_id" {
    type = string
    default = "Z0274364Q63FLYL8Q7NH"
}

variable "domain_name" {
    default = "cloudwithmanoj.online"
}