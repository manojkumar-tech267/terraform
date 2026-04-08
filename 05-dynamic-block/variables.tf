variable "project" {
    default = "Roboshop"
}

variable "environment" {
    default = "dev"
}

variable "instances" {
    default = ["database","backend","frontend","cart","catalogue"]
}

variable "sg_name" {
    default = "allow_all"
}

variable "sg_description" {
    default = "This security group allows all traffic from internet"
}

variable "ingress_ports" {
    default = [
        {
            from_port = 22
            to_port = 22
        },
        {
            from_port = 3306
            to_port = 3306
        },
        {
            from_port = 80
            to_port = 80
        },
        {
            from_port = 443
            to_port = 443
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
