variable "env"                { type = string }
variable "app_name"           { type = string }
variable "vpc_id"             { type = string }
variable "db_subnet_ids"      { type = list(string) }
variable "app_sg_id"          { type = string }
variable "db_name"            { type = string; default = "taskdb" }
variable "db_username"        { type = string; default = "postgres" }
variable "db_password"        { type = string; sensitive = true }
variable "instance_class"     { type = string; default = "db.t3.micro" }

//Test