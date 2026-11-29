#======================= Configure the AWS Provider ===================================
 terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}
#======================= AWS IAM User Credentials =====================================
provider "aws" {
  region     = "${var.AWS_REGION}"
  access_key = "${var.akey}"
  secret_key = "${var.skey}"
}

