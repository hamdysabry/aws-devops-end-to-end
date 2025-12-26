output "vpc_id" {
  value = aws_vpc.devops_vpc.id
}

output "subnet_id" {
  value = aws_subnet.devops_subnet.id
}

output "security_group_id" {
  value = aws_security_group.devops_sg.id
}

output "ec2_public_ip" {
  value = aws_instance.devops_ec2.public_ip
}
