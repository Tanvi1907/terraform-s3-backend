terraform {
  backend "s3" {
    bucket         = "tanvi1907-tf-backend-2026-001"
    key            = "dev/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-lock"
    encrypt        = true
  }
}