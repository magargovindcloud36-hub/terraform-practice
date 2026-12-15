resource "aws_instance" "ec2" {
    ami = "ami-0a2eca9ccbfc264a8"
    key_name = "oregon"
    instance_type = "t3.micro"
    vpc_security_group_ids = ["sg-041c9daff7b32de89"]
    tags = {
        Name = "my-server"
    }
}

resource "aws_s3_bucket" "s3" {
    bucket = "govindtech.space"
    tags = {
        Name = "govindtech.space"
    }
}