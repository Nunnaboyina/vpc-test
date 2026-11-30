output "vpc_id" {
    value = module.vpc.vpc_id
}

# output "aws_availability_zones" {
#     value = slice(module.vpc.aws_availability_zones,0,2)
# }