resource "aws_route53_record" "www" {
  count = length(var.instances)
  zone_id = var.zone_id
  name    = "${var.instances[count.index]}.${var.domain}"
  type    = "A"
  ttl     = 1
  records = [aws_instance.roboshop[count.index].private_ip]
  allow_overwrite = true
}


resource "aws_route53_record" "www1" {
  zone_id = var.zone_id
  name    = "${var.domain}"
  type    = "A"
  ttl     = 1
  records = [aws_instance.roboshop[index(var.instances,"frontend")].public_ip]
  allow_overwrite = true
}