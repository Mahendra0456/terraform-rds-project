terraform {
  backend "s3" {
    bucket         = "terraform-bkt-1-rds-project"
    key            = "rds/terraform.tfstate"
    region         = "ap-south-1"
  }
}