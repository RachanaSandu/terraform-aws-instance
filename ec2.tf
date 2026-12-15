# This terraform-aws-instance repository of the all code is Common code, we can use it in any different projects if we needed. 
# we will use this code in roboshop-ec2-test repository.

resource "aws_instance" "this" {
  ami                    = var.ami_id
  instance_type          = var.instance_type
  vpc_security_group_ids = var.sg_ids

  tags = var.tags
}

# module developer should provide readme.MD file, that's why we provide readme.MD file. 