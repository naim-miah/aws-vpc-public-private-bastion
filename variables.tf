variable "region" {
  description = "AWS region to deploy into"
  type        = string
  default     = "ap-south-1"
}

variable "profile" {
  description = "Named AWS CLI profile (do not use default credentials)"
  type        = string
  default     = "dev"
}

variable "project_name" {
  description = "Prefix for resource naming"
  type        = string
  default     = "startup-secure-vpc"
}

variable "vpc_cidr" {
  description = "CIDR range for the VPC"
  type        = string
  default     = "10.10.0.0/16"
}

variable "public_subnet_cidr" {
  description = "CIDR for the public subnet"
  type        = string
  default     = "10.10.1.0/24"
}

variable "private_subnet_cidr" {
  description = "CIDR for the private subnet"
  type        = string
  default     = "10.10.2.0/24"
}

variable "my_ip_cidr" {
  description = "Your public IP in CIDR form for SSH access (e.g., 203.0.113.10/32)"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "ssh_key_name" {
  description = "Name for the generated key pair in AWS"
  type        = string
  default     = "startup-generated-key"
}

variable "private_key_path" {
  description = "Where to store the generated private key locally"
  type        = string
  default     = "./keys/startup-generated-key.pem"
}
