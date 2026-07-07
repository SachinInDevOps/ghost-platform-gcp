resource "google_compute_vpc" "vpc" {
  name = "ghost-vpc"
  auto_create_subnetworks = false
}