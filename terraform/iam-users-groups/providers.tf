terraform {
  required_version = ">= 1.5.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region     = "ap-southeast-1"
  access_key = "12345678901234567890"
  secret_key = "ABCDEFGHIJKLMNOPQRSTUVWXYZ"
}
