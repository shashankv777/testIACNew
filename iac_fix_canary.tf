resource "aws_security_group" "iac_fix_canary" {
  name = "iac-fix-canary"
  ingress {
    from_port   = 22
    to_port     = 22
    protocol    = "tcp"
    cidr_blocks = ["10.0.0.0/8"]
  }
}

