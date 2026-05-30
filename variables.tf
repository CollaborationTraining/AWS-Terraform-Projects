variable "aws_region" {
  default = "us-east-1"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "instance_name" {
  default = "Terraform-GirishEC2"
}

variable "allowed_ip" {
  default = "0.0.0.0/0"
}