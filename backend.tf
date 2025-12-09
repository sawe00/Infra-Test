terraform {
  backend "s3" {
    bucket = "ziad-infraterraform-state-simple"   
    key    = "infra/terraform.tfstate"
    region = "eu-west-1"
  }
}