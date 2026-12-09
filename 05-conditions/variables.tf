variable "ami" {
    type = string
    default = "ami-023929f0cc7645514"
}

variable "instance_type" {
    type = string
    default = "t3.micro"
}

variable "instance_name" {
    type = string
    default = "Practice"
  
}

variable "security_goupname" {
    type = string
    default = "allow_all"
  
}

variable "securitygroup_description" {
    type = string
    default = "Allow all inbound traffic"
}

variable "from_port" {
    type = string
    default = "22"
}

variable "to_port" {
    type = string
    default = "22"
}

variable "cidr_block" {
    type = string
    default = "0.0.0.0/0"
}

variable "is_production" {
    type = bool
    default = false
}