resource "aws_instance" "example" {
    ami           = "ami-023929f0cc7645514"
    instance_type = "t3.micro"
    vpc_security_group_ids = [aws_security_group.allow_all.id]
    tags = {
      Name = "Practice"
    }
      
}


