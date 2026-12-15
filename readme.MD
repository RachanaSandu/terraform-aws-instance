# AWS EC2 instance
you can create EC2 instance in joindevops using this module

## Inputs

* ami_id (Optional) - AMI ID that need to be used by instance. Default is devops-practice i.e "ami-0220d79f3f480ecf5"
* instance_type (Optional) - Instance type to be used by instance. Valid values are t3.micro, t3.small, t3.medium. Default is t3.micro
* sg_ids (Required) - A list of security group IDs to attach instance.
* tags (Required) - A map of tags to be associated with instance.

## Outputs

* Public_ip - Public IP of the instance created 
* Private_ip - Private IP of the instance created 
* Instancce_id - Instance ID of the instance created 