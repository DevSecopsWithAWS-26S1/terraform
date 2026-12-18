resource "aws_instance" "server1" {
  ami           = data.aws_ami.devopsami.id
  instance_type = lookup(var.instance_type, "dev", "t4.xlarge")

  tags = {
    Name = "HelloWorld"
  }
}