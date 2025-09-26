resource "aws_security_group" "default" {
  name = "default"
  description = "default VPC security group"
  vpc_id = "vpc-0a9fed9861a808591"
  ingress = [{
    from_port = null,
    to_port = null,
    protocol = "-1",
    cidr_blocks = [],
    ipv6_cidr_blocks = [],
    security_groups = ["sg-03d620d8a12a94c71"],
    self = true
  }]
  egress = [{
    from_port = null,
    to_port = null,
    protocol = "-1",
    cidr_blocks = ["0.0.0.0/0"],
    ipv6_cidr_blocks = [],
    security_groups = [],
    self = false
  }]
  tags = []
}

