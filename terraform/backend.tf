terraform {

  backend "gcs" {

    bucket = "ghost-tf-state"

    prefix = "terraform/state"

  }

}