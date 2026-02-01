output "mysql_sg" {
  value = module.mysql_sg.sg_id
}

output "bastion_sg" {
  value = module.bastion_sg.sg_id
}

