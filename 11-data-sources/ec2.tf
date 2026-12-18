resource "aws_instance" "server1" {
  ami           = data.aws_ami.devopsami.id
  instance_type = "t3.micro"

  tags = {
    Name = "HelloWorld"
  }
}

  