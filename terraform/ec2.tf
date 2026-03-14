resource "aws_instance" "devops_server" {
  ami           = "ami-0ff40695af787fd4a"  # Replace with latest AL2023 AMI in your region
  instance_type = "t3.micro"
  key_name      = "devops-key"

  tags = {
    Name = "DevOps-Server"
  }
}