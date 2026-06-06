terraform {
  backend "s3" {
    bucket         = "devops-cicd-tfstate-ashokkumar"
    key            = "devops-cicd/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
