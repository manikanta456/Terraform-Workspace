provider "aws" {
  region = "ap-south-1"
  
}
 variable "ami" {
    description = "value"
   
 }
    variable "instance_type" {
    description = "value"
        
    }
    module "ec2_in" {
    source = "./modules/ec2-in"    
    ami = var.ami
    instance_type = var.instance_type
    }
