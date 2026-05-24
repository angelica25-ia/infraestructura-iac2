module "networking" {
  source = "./modules/networking"

  vpc_cidr        = "10.0.0.0/16"
  subnet_cidr     = "10.0.1.0/24"
  availability_zone = "us-east-1a"
}

module "compute" {
  source = "./modules/compute"

  ami_id       = "ami-0c02fb55956c7d316"
  instance_type = "t2.micro"

  subnet_id = module.networking.public_subnet_id
  vpc_id    = module.networking.vpc_id
}

module "storage" {
  source = "./modules/storage"

  bucket_name = "bucket-maria-poblete-2026"
}