variable "ami_id" {
    type = string   
    description = "This is the AMI used for creating EC2 Instance"
}

variable "instance_type" {
    type = string    
    description = "Instance type used for creating ec2 instance"
    validation {
        condition = contains(["t3.micro","t3.small","t3.medium"], var.instance_type)
        error_message = "Please select either t3 micro, small or medium"
    }
} 

variable "sg_ids"{
    type = list
}

#optional
variable "tags" {
    type = map
    default = {}
}