variable "ami_id" {
    default = "ami-023929f0cc7645514"
}


variable "instance_type" {
    default = {
        dev = "t3.micro"
        prod = "t3.small"
    }
  
}

variable "environment" {
    type = string
}