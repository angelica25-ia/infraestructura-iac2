variable "vpc_cidr" {
  description = "CIDR de la VPC"
  type        = string
}

variable "subnet_cidr" {
  description = "CIDR de la subnet"
  type        = string
}

variable "availability_zone" {
  description = "Zona de disponibilidad"
  type        = string
}