variable "project_name" {
  default = "expense"
}

variable "environment" {
  default = "dev"
}

variable "common_tags" {
  type = map(any)
  default = {
    project    = "expense"
    Enviroment = "dev"
    terraform  = true
  }
}

variable "zone_id" {
  default = "Z04733302S3I6H8JAASAK"
}

variable "domain_name" {
  default = "meetshabu.space"
}

variable "db_password" {
  description = "RDS master password"
  type = string
  sensitive = true
}