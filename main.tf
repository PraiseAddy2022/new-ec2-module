resource "aws_instance" "webserver" {
  ami           = "ami-0018b373aba829819"
  instance_type = "t2.micro"

  tags = {
    Name = "Terraform-server"
  }
}

