
##### retriving Mysql SG ID from SSM parameter #####

data "aws_ssm_parameter" "mysql_sg_id" {
    name = "/${var.project_name}/${var.environment}/mysql_sg_id"
}

##### retriving database_subnet_group_name name from SSM parameter #####

data "aws_ssm_parameter" "database_subnet_group_name" {
    name = "/${var.project_name}/${var.environment}/database_subnet_group_name"

}