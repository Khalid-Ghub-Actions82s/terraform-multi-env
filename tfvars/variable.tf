# variable "common_tags" {
   
#    default = {
#      Project = "robishop"
#      Terraform = "true"
#    }
# }

variable "environment" {
    type =  string
  
}

variable "project" {

  default = "roboshop"

}

variable "ami_id" {
   type = string
   default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
    type = string
    
}

# variable "tags" {
#     type = map
#     default = {
#         Name = "terraform"
#         terraform = "true"
#         Environment = "Dev"
#     }
# }

variable "sg_name" {

    type = string

    default = "allow_tls"
    # optional to inform what is this variable about
    description = "creating sg group"
    
}

variable "ingress_from_port" {
    default = 0
}
variable "ingress_to_port" {
    default = 0
}
variable "egress_from_port" {
    default = 0
}
variable "egress_to_port" {
    default = 0
}

variable "protocol" {
    type = string
    default = "-1"
}

variable "cidr_blocks" {
    type = list
    default = ["0.0.0.0/0"]
}
