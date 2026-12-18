locals {
  instance_name = "${var.project}-frontend"
}

resource "aws_instance" "example" {
    ami           = var.ami
    instance_type = var.instance_type
    vpc_security_group_ids = [aws_security_group.allow_all.id]
    tags = {
      Name = local.instance_name
    }
      
}


