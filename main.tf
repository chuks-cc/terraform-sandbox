provider "aws" {
  region  = "us-east-1"
  profile = "dev"
}

resource "aws_s3_bucket" "sandbox_bucket" {
  bucket = "amzn-s3-bucket-chuks-terraform-123456"
  tags = {
    Name        = "sandbox-terraform-bucket"
    Environment = "dev"
  }
}
