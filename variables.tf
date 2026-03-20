variable "aws_region" { default = "eu-north-1" }
variable "vpc_cidr" { default = "10.14.0.0/16" }
variable "subnet_a_cidr" { default = "10.14.10.0/24" }
variable "subnet_b_cidr" { default = "10.14.20.0/24" }
variable "instance_name" { default = "vaso-rostyslav-04" }
variable "web_port" { default = 8888 }
variable "apache_servername" { default = "var4.local" }
variable "apache_docroot" { default = "/var/www/site_04" }