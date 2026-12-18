terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}


terraform {
  backend "s3" {
    bucket = "terraform-statefile-krishna26s1"
    key    = "practice/terrafrom-locals.tfstate"
    region = "ap-southeast-2"
    use_lockfile = true 
  }
}


# Configure the AWS Provider
provider "aws" {
  region = "ap-southeast-2"
}