terraform {
  backend "s3" {
    bucket = "tf-state-lab3-vaso-rostyslav-04"
    key    = "env/dev/var-04.tfstate"
    region = "eu-north-1"
  }
}