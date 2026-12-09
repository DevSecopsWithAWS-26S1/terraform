resource "aws_security_group" "allow_all" {
    name        = var.security_goupname
    description = var.securitygroup_description

    tags = {
        Name = "allow_all"
    }
}


resource "aws_vpc_security_group_ingress_rule" "allow_ssh" {
  security_group_id = aws_security_group.allow_all.id
  cidr_ipv4         = var.cidr_block
  from_port         = var.from_port
  ip_protocol       = "tcp"
  to_port           = var.to_port

}

resource "aws_vpc_security_group_egress_rule" "allow_all" {
  security_group_id = aws_security_group.allow_all.id
  cidr_ipv4         = var.cidr_block
  ip_protocol       = "-1"
}