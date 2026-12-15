resource "aws_route53_record" "www" {
#  count   = 3 
  for_each = aws_instance.example
  zone_id = var.hosted_zone_id
  name    = "${each.key}.${var.domain_name}"
  type    = "A"
  ttl     = 1
  records = [each.value.private_ip]
}

