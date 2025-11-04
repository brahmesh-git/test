variable "ami_id" {
    default = "ami-09c813fb71547fc4f"
    type = string
}
variable "instance_type" {
    default = "t3.micro"
    type = string
}
variable "ec2_tags" {
    type = map
    default = {
        Name = "Terraform"
        Terraform = "true"
    }
}
variable "sg_name" {
    type = string
    default = "allow-all" 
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