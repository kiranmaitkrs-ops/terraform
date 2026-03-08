variable "environment" {
    default = "dev"
}

variable "ami_id" {
    type = string
    default = "ami-0220d79f3f480ecf5"
    description = "RHEL 9 image"
}

variable "instance_type" {
    type = string
    default = "t3.micro"
}

variable "ec2-tags" {
    type = map
    default = {
        Name = "variables-demo"
        project = "roboshop"
        terraform = "true"
        Environment = "dev"
    }
}

variable "sg_name" {
    type = string
    default = "allow-all-terraform"
}

variable "sg_description" {
     type = string
     default = "Allow TLS inbound traffic and all outbound traffic"
}

variable "sg_from_port" {
     type = number
     default = 0
}

variable "sg_to_port" {
     type = number
     default = 0
}

variable "cidr_block" {
      type = list
      default = ["0.0.0.0/0"] 
}
