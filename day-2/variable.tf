variable "ami"{
    default = "ami-013b861a9a786347f"
}

variable "instance_type" {
    default = "t3.micro"
}

variable "key_name" {
    default = "oregon"
}

variable "sg" {
    default = ["sg-041c9daff7b32de89"]
}

variable "volume_size" {
    default = 10
}

variable "volume_type" {
    default ="gp3"
}

variable "tags" {
    default = {
        Name = "my_instance"
    }
}

variable "tags" {
    default = {
        Name = "my_server"
    }
}