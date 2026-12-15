resource "aws_instance" "example" {
  for_each = var.instance_name
  ami           = var.ami
  instance_type = var.instance_type

  tags = {
    Name = each.key
  }
}