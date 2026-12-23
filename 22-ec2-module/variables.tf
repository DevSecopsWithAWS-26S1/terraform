variable "ami_id" {
    type = string
}

variable "instance_type" {
    type = string
}


variable "project" {
    type = string
}

variable "component" {
    type = string  
}

variable "env" {
  type = string
}

# Optional 
variable "tags" {
    type = map
    default = {}
  
}

