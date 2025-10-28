variable "instance_type" {
    description = "This is the type of instance"
    type = string
  
}

variable "ec2_ami_id" {
    description = "This is the no. of instances"
    type = string
  
}

variable "env" {
    description = "This is the environment"
    type = string
}

variable "bucket_name"{
    description = "This is  a bucket name"
    type = string
}

variable "instance_count"{
    description = "This is the no. of instances"
    type = number
}

variable "hash_key"{
    description = "This is the hash_key for my dynamoDB"
    type = string
}


