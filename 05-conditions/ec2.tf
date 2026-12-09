resource "aws_instance" "example" {
    ami           = var.ami
    instance_type = var.is_production ? "t3.small" : "t3.micro"
    vpc_security_group_ids = [aws_security_group.allow_all.id]
    tags = {
      Name = var.instance_name
    }
      
}


