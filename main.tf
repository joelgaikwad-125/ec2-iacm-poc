provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "example" {
  ami           = "ami-0f58b397bc5c1f2e8" # Amazon Linux 2
  instance_type = var.instance_type
  key_name = "my-keypair"

  tags = {
    Name  = "Harness-POC"
    Owner = var.owner
  }
}
