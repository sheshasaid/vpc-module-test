terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.16.0"
    }
  }
}

terraform {
  backend "s3" {
    bucket         = "86s-rmt-bucket"
    key            = "86s-rmt-bucket-demo"
    region         = "us-east-1"
    use_lockfile = true
    encrypt        = true
  }
}

provider "aws" {
  region = "us-east-1"
  # Configuration options
}