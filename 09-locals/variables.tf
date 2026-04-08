variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "instances" {
    default = ["backend","frontend","database","catalogue","cart","shipping"]
}

variable "sg_name" {
    default = "allow_all"
}

variable "sg_description" {
    default = "This security group allows all traffic from the internet"
}

variable "ingress_ports" {
    default = [
        {
            port = 22
        },
        {
            port = 80
        },
        {
            port = 443
        },
        {
            port = 3306
        },
        {
            port = 6379
        }
    ]
}

variable "ingress_protocol" {
    default = "tcp"
}

variable "ingress_cidr_blocks" {
    default = ["0.0.0.0/0"]
}

variable "ingress_ipv6_cidr_blocks" {
    default = ["::/0"]
}

variable "egress_from_port" {
    default = 0
}

variable "egress_to_port" {
    default = 0
}

variable "egress_protocol" {
    default = "-1"
}

variable "egress_cidr_blocks" {
    default = ["0.0.0.0/0"]
}

variable "egress_ipv6_cidr_blocks" {
    default = ["::/0"]
}

variable "zone_id" {
    default = "Z0274364Q63FLYL8Q7NH"
}

variable "domain" {
    default = "cloudwithmanoj.online"
}

