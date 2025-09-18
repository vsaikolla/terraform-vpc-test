# output "azs_info" {
#     value = module.vpc.azs
# }

output "vpc_id" {
    value = module.vpc.vpc_id
}

output "igw_id" {
    value = module.vpc.ig_id
}