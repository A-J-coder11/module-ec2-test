variable "vpc_security_group_ids" {
  default = ["sg-0dc3213e422557175"]
}

variable "tags" {
  default = {
    Name = "roboshop-cart"
    Terraform = "true"
    Environment = "dev"
  }
}

variable "instance_type" {
  default = "t3.small"
}