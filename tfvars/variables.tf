variable "common_tags" {

    default = {
        project = "roboshop"
        Terraform = "true"
    }
  
}

variable "environment"{
    type = string
}

variable "ami" {
    default = "ami-09c813fb71547fc4f"
  
}

variable "instance_type" {

  type = string
  
}

variable "project" {

    default = "roboshop"
  
}





variable "cidr" {
    type = list
    default = ["0.0.0.0/0"]
}

variable "ingress_from_port" {
    default = 0
}

variable "ingress_to_port" {
    default = 0
}

variable "egress_from_port" {
    default = 0
}

variable "egress_to_port" {
    default = 0
}

variable "protocol" {
    type = string
    default = "-1"
}