terraform {
  backend "s3" {
    bucket  = "mercury26-s3"
    key     = "dev/terraform.tfstate"
    region  = "us-west-2"
    encrypt = true
    use_lockfile = true
  }
}
