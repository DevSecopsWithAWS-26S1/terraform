variable "ami" {
    default = "ami-023929f0cc7645514"
}


variable "instance_type" {
    default = "t3.micro"
}


variable "instance_name" {
    type = set(string)
    default = ["expense-frontend", "expense-backend", "expense-database"]
}

variable "hosted_zone_id" {
    default = "Z03257225MP3WGNKIIPO"
}

variable "domain_name" {
    default = "krishna26s1.online"
}