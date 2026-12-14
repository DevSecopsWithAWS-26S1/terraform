output "ec2-id" {
    description = "details of the server"
    value = aws_instance.example.id
}

output "ec2_publicip" {
    description = "public ip od the ec2 instance "
    value = aws_instance.example.public_ip
}


