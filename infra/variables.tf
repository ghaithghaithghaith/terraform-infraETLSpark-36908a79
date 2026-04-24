variable "aws_region" {
  type    = string
  default = "us-east-1"
}

# Sensitive credentials are intentionally NOT declared here because the user requested
# to use the provided values as-is in terraform.tfvars.

variable "rds_vpc_cidr_block" {
  type    = string
  default = "10.20.0.0/16"
}

variable "rds_subnet_a_cidr_block" {
  type    = string
  default = "10.20.1.0/24"
}

variable "rds_subnet_b_cidr_block" {
  type    = string
  default = "10.20.2.0/24"
}

variable "rds_subnet_a_availability_zone" {
  type    = string
  default = "us-east-1a"
}

variable "rds_subnet_b_availability_zone" {
  type    = string
  default = "us-east-1b"
}

variable "rds_allowed_cidr_block" {
  type    = string
  default = "0.0.0.0/0"
}

variable "rds_allocated_storage" {
  type    = number
  default = 20
}

variable "rds_engine" {
  type    = string
  default = "mysql"
}

variable "rds_engine_version" {
  type    = string
  default = "8.0"
}

variable "rds_instance_class" {
  type    = string
  default = "db.t3.micro"
}

variable "rds_db_name" {
  type    = string
  default = "appdb"
}

variable "rds_username" {
  type    = string
  default = "admin"
}

variable "rds_password" {
  type      = string
  sensitive = true
}

variable "rds_port" {
  type    = number
  default = 3306
}
