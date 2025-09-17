variable "region" {
  default = "us-east-1"
}

variable "ami_id" {
  description = "Amazon Linux 2 AMI ID"
  default     = "ami-08c40ec9ead489470" # update if needed
}

variable "instance_type" {
  default = "t2.micro"
}

variable "name d key" {
  description = "SSH key pair name in AWS"
}
