module "ec2_server" {
    source = "../22-ec2-module"

    ami_id = var.ami_id
    instance_type = var.instance_type
    component = var.component
    env = var.env
    project = var.project

    tags = {
        Name = "${var.project}-${var.component}-${var.env}"
        projectid = "14586"
    }
}