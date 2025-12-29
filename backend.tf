
terraform {
  backend "s3" {
    bucket         = "terraform-state-ayush-12345"
    key            = "ec2/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-lock"
    encrypt        = true
  }
}

