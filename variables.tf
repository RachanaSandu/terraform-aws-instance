variable "ami_id" {
  type        = string
  default     = "ami-0220d79f3f480ecf5"
  description = "AMI ID of the EC2 instance"
}

variable "instance_type" {
  type        = string
  default     = "t3.micro"
  description = "instance size"

  validation {
    condition     = contains(["t3.micro", "t3.small", "t3.medium"], var.instance_type)
    error_message = "valid rules for instance_type are: t3.micro, t3.small, t3.medium"
  }
  # if any user use instance_type otherthan these t3.micro, t3.small, t3.medium values in run time it will shows which instance_type can access to use.
  # the user should use only these instance_type t3.micro, t3.small, t3.medium values only. otherwise they will get error. 
}

# Mandatory to provide
variable "sg_ids" {
  type = list(any)
}

variable "tags" {
  type = map(any)
}