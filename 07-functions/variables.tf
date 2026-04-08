variable "instances" {
    default = ["cart","catalogue","frontend","backend","database"]
}

variable "common_tags" {
    default = {
        Project = "roboshop"
        Terraform = true 
        Environment = "dev"
    }
}

variable "ec2_tags" {
    default = {
        Name = "functions-demo"
        Environment = "prod"
    }
}

variable "sg_tags" {
    default = {
        Name = "allow-all-terraform"
        Terraform = true
    }
}

variable "zone_id" {
    default = "Z0274364Q63FLYL8Q7NH"
}

variable "domain" {
    default = "cloudwithmanoj.online"
}