terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.32.0" # Terraform AWS provider version
    }
  }
}

provider "aws" {
  # Configuration options
  region = "us-east-1"
}