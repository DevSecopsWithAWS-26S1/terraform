resource "aws_instance" "example" {
  count = 3
  ami           = var.ami
  instance_type = var.instance_type

  tags = {
    Name = var.instance_name[count.index]
  }
}