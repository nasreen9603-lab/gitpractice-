 resource "aws_db_instance" "example" {
  # ...

  timeouts {
    create = "60m"
    delete = "2h"
  }
}
resource "aws_db_instance" "example2" {
  # ...

  timeouts {
    create = "60m"
    delete = "2h"
  }
} 

terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "example" {
  ami           = "ami-0c02fb55956c7d316" # Amazon Linux 2 (example)
  instance_type = "t2.micro"

  tags = {
    Name = "example-instance"
  }
}
resource "aws_instance" "example2" {
  ami           = "ami-0c02fb55956c7d316" # Amazon Linux 2 (example)
  instance_type = "t2.micro"

  tags = {
    Name = "example-instance"
  }
}
resource "aws_instance" "example3" {

  ami           = "ami-0c02fb55956c7d316" # Amazon Linux 2 (example)
  instance_type = "t2.micro"

  tags = {
    Name = "example-instance"
  }
}
resource "aws_instance" "example44" {

  ami           = "ami-0c02fb55956c7d316" # Amazon Linux 2 (example)
  instance_type = "t2.micro"

  tags = {
    Name = "example-instance"
  }
}