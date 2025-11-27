resource "aws_instance" "my_first_ec2" {
    ami = var.ec2_ami
    instance_type = "t2.micro"
    tags ={
        Name = "my_first_terra"
    }
}