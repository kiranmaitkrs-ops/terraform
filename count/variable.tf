variable "instances"{
    default = [ "mongodb", "redis", "mysql", "raabitmq", "user", "catalogue", "shipping", "payment", "cart", "frontend" ]
}

variable "zone_id"{
    default = "Z08879322DXUS9VM7LR8"
}

variable "domain_name" {
    default = "tkrs.online"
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

variable "fruits" {
    type = list(string)
    default = [ "apple", "banana", "apple", "jackfruit" ]
}

variable "fruits_set" {
    type = set(string)
    default = [ "apple", "banana", "apple", "jackfruit" ]
}
