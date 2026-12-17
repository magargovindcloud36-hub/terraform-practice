variable "ami"{
    default = "ami-0d8b9c31ac1c908f3"
}

variable "instance_type" {
    default = "t3.micro"
}

variable "key_name" {
    default = "oregon"
}

variable "sg" {
    default = "sg-041c9daff7b32de89"
}

variable "volume_size" {
    default = 10
}

variable "volume_type" {
    default = "gp3"
}