variable "ami_id" {
  description = "AMI de la instancia EC2"
  type        = string
}

variable "instance_type" {
  description = "Tipo de instancia"
  type        = string
}

variable "subnet_id" {
  description = "Subnet donde se desplegará la EC2"
  type        = string
}

variable "vpc_id" {
  description = "ID de la VPC"
  type        = string
}