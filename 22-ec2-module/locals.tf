locals {
  common_tags = {
    project   = var.project
    terraform = "true"
    env = var.env
  }


  all_tags = merge(
    local.common_tags,
    var.tags
  )
}
