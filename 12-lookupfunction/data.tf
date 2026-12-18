data "aws_ami" "devopsami" {
  owners           = [464642802705]

  filter {
    name   = "name"
    values = ["Devops-AMI"]
  }

  filter {
    name   = "root-device-type"
    values = ["ebs"]
  }

  filter {
    name   = "virtualization-type"
    values = ["hvm"]
  }
}
