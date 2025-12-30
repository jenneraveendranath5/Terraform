resource "aws_instance" "my_ec2" {
  ami               = "ami-0c1a7f89451184c8b"  # Replace with real AMI
  instance_type     = "t3.micro"               # Free Tier
  availability_zone = "ap-south-1a"

  tags = {
    Name = "MyEC2-Mumbai"
  }
}
 