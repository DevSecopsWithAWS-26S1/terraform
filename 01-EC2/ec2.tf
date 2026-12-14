resource "aws_instance" "server1" {
  ami           = "ami-023929f0cc7645514"
  instance_type = "t3.micro"

  tags = {
    Name = "HelloWorld"
  }
}

