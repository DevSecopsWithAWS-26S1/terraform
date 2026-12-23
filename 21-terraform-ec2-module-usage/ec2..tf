module "ec2" {
    source = "../20-terraform-ec2-module"
    
    ami_id = "ami-023929f0cc7645514"
    instance_type = "t3.micro"
    instance_name = "expense"
 

}