terraform {
  backend "s3" {
    bucket = "manoj-1234-app"
    region = "us-east-1"
    key = "eks/terraform.tfstate"
  }
}
