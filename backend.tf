terraform {
  backend "s3" {
    bucket         = "tf-state-bucket"
    key            = "website/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "tf-lock"
  }
}