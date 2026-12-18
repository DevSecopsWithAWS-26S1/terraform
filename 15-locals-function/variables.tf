variable "ami" {
    type = string
    default = "ami-023929f0cc7645514"
}

variable "instance_type" {
    type = string
    default = "t3.micro"
}


variable "project" {
    default = "expense"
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


variable "default" {
    default = {
        project = "Expense"
        terraform = "true"
    }
}

variable "instance_name" {
    default = {
        Name = "expense-frontend"
    }
}