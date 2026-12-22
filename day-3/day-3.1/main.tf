data "aws_security_groups" "launch-wizard-1" {
  filter {
    name   = "tag:Name"
    values = ["launch-wizard-1"]
  }
}

resource "aws_instance" "ec2" {
    ami = var.ami 
    instance_type = var.instance_type
    key_name = var.key_name
    vpc_security_group_ids = [data.aws_security_groups.launch-wizard-1.ids]
    depends_on = [ data.aws_security_groups.launch-wizard-1 ] #explicit dependency
    user_data = file("/root/terraform-practice/day-3/user_data.sh")
    tags = {
        Name = "my_instance"
    }
}