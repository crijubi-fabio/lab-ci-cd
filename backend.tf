terraform {
  backend "s3" {
    bucket       = "terraform-state-fabio-luis-clc16-185440480651-us-east-1-an"
    key          = "terraform/state"
    region       = "us-east-1"
    use_lockfile = true
    encrypt      = true
  }
}
