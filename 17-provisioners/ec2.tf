resource "aws_instance" "server1" {
  ami           = "ami-023929f0cc7645514"
  instance_type = "t3.small"

  provisioner "file" {
    source = "./tree.sh"
    destination = "/home/devops/tree.sh"
  }
  
  connection {
    type = "ssh"
    user = "devops"
    password = var.serverpassword
  # private_key = file("./krishna.pem")
    host = self.public_ip
  }
  
  provisioner "local-exec" {
    command = "echo The servers public Ip address is : ${self.public_ip}  private Ip address is ${self.private_ip}"    
  }

  provisioner "remote-exec" {
    inline = [
      "/bin/bash /home/devops/tree.sh"
    ]
  }
  tags = {
    Name = "HelloWorld"
  }
}

