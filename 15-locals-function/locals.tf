locals {
  all_tags = merge(var.default, var.instance_name)
}