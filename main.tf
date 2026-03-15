terraform {
  required_version = ">= 1.14.7"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.36.0"
    }
  }
}

provider "aws" {
  # Configuration options 
  region = "sa-east-1"
  default_tags {
    tags = {
      owner      = "jvrss"
      managed-by = "terraform"
    }
  }
}