module "ec2" {
  source = "../terraform-aws-instance"
  sg_ids = var.vpc_security_group_ids
  instance_type = "t3.micro"

tags = var.tags

}