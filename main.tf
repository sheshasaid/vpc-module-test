module "vpc" {
    # source = "../terraform-aws-vpc"
    source = "git::https://github.com/sheshasaid/terraform-aws-vpc.git?ref=main"
    # vpc_cidr = "10.0.0.0/16"
    # project_name = "roboshop"
    # environment = "dev"

    # VPC
    cidr_block = var.cidr_block
    project_name = var.project_name
    environment = var.environment
    vpc_tags = var.vpc_tags

}