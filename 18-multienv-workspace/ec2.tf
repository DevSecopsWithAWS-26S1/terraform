resource "aws_instance" "server1" {
  ami           = var.ami_id
  instance_type = lookup(var.instance_type, terraform.workspace, "t3.micro")

  tags = {
    Name = "HelloWorld-${terraform.workspace}"
  }
}

