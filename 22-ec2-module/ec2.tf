resource "aws_instance" "server1" {
  ami           = var.ami_id
  instance_type = var.instance_type

  tags = local.all_tags
}

