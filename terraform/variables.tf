variable "aws_region" { type = string; default = "ap-south-1" }
variable "cluster_name" { type = string; default = "easycrud-eks" }
variable "kubernetes_version" { type = string; default = "1.31" }
variable "vpc_cidr" { type = string; default = "10.0.0.0/16" }
variable "node_instance_type" { type = string; default = "t3.medium" }
variable "desired_size" { type = number; default = 2 }
variable "min_size" { type = number; default = 1 }
variable "max_size" { type = number; default = 3 }
