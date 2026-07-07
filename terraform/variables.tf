variable "project_id" {

  description = "GCP Project"

  type = string

}

variable "region" {

  default = "us-central1"

}

variable "zone" {

  default = "us-central1-a"

}

variable "environment" {

  default = "prod"

}
variable "vpc_name" {

  default = "ghost-vpc"

}

variable "subnet_name" {

  default = "ghost-subnet"

}
variable "cluster_name" {

  default = "ghost-gke-cluster"

}