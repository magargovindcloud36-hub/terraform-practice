resource "aws_instance" "ec2" {
    ami = "ami-013b861a9a786347f"
    instance_type = "t3.micro"
    key_name = "oregon"
    vpc_security_group_ids = ["sg-041c9daff7b32de89"]
    tags = {
        Name = "my_server"
    }
}

resource "aws_s3_bucket" "s3" {
    bucket = "govindtech.space"
    tags = {
        Name = "govindtech.space"
    }
}