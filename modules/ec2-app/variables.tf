variable "env"           { type = string }
variable "app_name"      { type = string }
variable "vpc_id"        { type = string }
variable "subnet_id"     { type = string }
variable "instance_type" { type = string; default = "t3.micro" }
variable "key_name"      { type = string }
variable "allowed_ssh_cidr" {
  type        = string
  description = "Your public IP in CIDR format (e.g. x.x.x.x/32)"
}