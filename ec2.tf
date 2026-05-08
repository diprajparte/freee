# #Key-pair

# resource "aws_key_pair" "my_key_pair" {
#   key_name   = "terra-key"
#   public_key = file("/Users/apple/Documents/Terra-1-5-26/terraform-key.pub")
# }

# #Security Group

# resource "aws_security_group" "my_security_group" {
#   name        = "aws-security"
#   description = "Allow SSH and HTTP traffic"
#    vpc_id      = aws_default_vpc.default.default.id
# }
#   ingress {
#     from_port   = 22
#     to_port     = 22
#     protocol    = "tcp" 
#     cidr_blocks = ["0.0.0.0/0"]
#   }


#     egress {
#      from_port   = 0
#      to_port     = 0
#      protocol    = "-1" 
#      cidr_blocks = ["0.0.0.0/0"]
#  }

# #EC2 Instance
# resource "aws_instance" "my_instance" {
#   ami           = "ami-07a00cf47dbbc844c"
#   instance_type = "t3.micro"
#   key_name      = aws_key_pair.my_key_pair.key_name
#   security_groups = [aws_security_group.my_security_group.name]

#   tags = {
#     Name = "My EC2 Instance"
#   }
# }


# # Key Pair
# resource "aws_key_pair" "my_key_pair" {
#   key_name   = "terra-key"
#   public_key = file("/Users/apple/Documents/Terra-1-5-26/terra-key.pub")
# }

# # Default VPC
# resource "aws_default_vpc" "default" {}

# # Security Group
# resource "aws_security_group" "my_security_group" {
#   name        = "aws-security"
#   description = "Allow SSH and HTTP traffic"
#   vpc_id      = aws_default_vpc.default.id

#   ingress { #incoming traffic
#     from_port   = 22
#     to_port     = 22
#     protocol    = "tcp" 
#     cidr_blocks = ["0.0.0.0/0"]
#   }

#   egress { #outgoing traffic
#     from_port   = 0
#     to_port     = 0
#     protocol    = "-1" 
#     cidr_blocks = ["0.0.0.0/0"]
#   }
# }

# # EC2 Instance
# resource "aws_instance" "my_instance" {
#   ami             = "ami-07a00cf47dbbc844c"
#   instance_type   = "t3.micro"
#   key_name        = aws_key_pair.my_key_pair.key_name
#   security_groups = [aws_security_group.my_security_group.name]

#   tags = {
#     Name = "My EC2 Instance"
#   }
# }


#######security group########

resource "aws_security_group" "dp_security_group" {
  name = "dip_security_grouop"
  description = "security for instance"
  vpc_id = aws_default_vpc.default.id
  ingress {
    from_poprt = 22
    to_pprt = 22
    protocol = "tcp"
    cidr_blocks = ["0.0.0.0./0"]

#   egress { #outgoing traffic
    egress {
    from _port = 0 
    to_port = 8
    protocol = "-1"
    cidr_blocks = ["0.0.0.0/0"]

    

  
  }
  
    
  }
  
}



