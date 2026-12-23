# This modules creates ec2 instance in AWS 

## Inputs:
* ami_id - (Required) string, user has to provide the ami_id ex: "ami-023929f0cc7645514"
* instance_type - (Required) string, user has to provide instance_type ex: "t3.micro"
* component - (Required) string, user has to provide component ex: "frontend"
* project - (Required) string, user has to provide the project ex: "expense"
* env - (Required) string, user has to provide env ex: "dev"
* tags - (Optinal) map, user has to provide tags ex: projectid = "13321"


## Outputs:
* instance_id - provide the id of the server created 
* public_ip - public ip of the server created 
* private_ip - private ip of the server created