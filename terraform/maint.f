module "network" {

  source = "./modules/network"

  project_id = var.project_id

  region = var.region

  vpc_name = var.vpc_name

  subnet_name = var.subnet_name

}