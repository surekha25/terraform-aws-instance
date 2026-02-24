# AWS EC2 Instance

This module creates EC2 Instance

### Inputs

* ami_id - (optional) Defaults to '''ami-09c813fb71547fc4f'''
* instance_type - (Required) User must supply instance type either t3.micro, t3.small. t3.medium
* sg_ids - (Required) user must supply a list of security group Ids
* tags - (optional) user can supply the tags attach to EC2 instance

### Outputs

* public_ip - public ip of the instance created
* private_ip - private ip of the instance created
* instance_id - instance id of the instance created.