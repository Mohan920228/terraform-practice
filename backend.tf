terraform {
  backend "s3" {
    bucket = "703329362-test-s3-130326"
    key = "terraform-state/terraform.tfstate"
    region = "us-east-1"
    dynamodb_table = "terraform-ddb"
  }
}