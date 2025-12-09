output "vpc_id" {
  value = aws_vpc.main.id
}

output "public_subnet_id" {
  value = aws_subnet.public_subnet.id
}

output "ec2_public_ip" {
  value = aws_instance.demo_server.public_ip
}

output "ec2_id" {
  value = aws_instance.demo_server.id
}
