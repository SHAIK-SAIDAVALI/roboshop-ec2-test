variable "ami_id" {
    default = "ami-0220d79f3f480ecf5"
}

variable "sg_ids" {
    default = ["sg-08013f4faf61cf411"]
}

variable "instance_type" {
    # default = "t3.large"
    default = "t3.micro"
}

variable "tags" {
    default = {
        Name = "modules-demo"
    }
}