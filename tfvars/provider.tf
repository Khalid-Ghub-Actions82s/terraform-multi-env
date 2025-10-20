terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.16.0"
    }
  }

backend "s3" {
# bucket = "remote-state-82s-dev"
# key = "path/to/my/statefile"
# region = "us-west-2"
# encrypt = true
  }
}
provider "aws" {
  region = "us-east-1"
}
