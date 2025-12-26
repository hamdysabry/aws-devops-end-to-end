terraform {
  backend "s3" {
    bucket = "lab2-terra"
    key    = "terraform.tfstate"
    region =  "us-east-1"
  }
}