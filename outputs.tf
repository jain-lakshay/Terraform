output "instance_id" {
  description = "EC2 Instance ID"
  value       = aws_instance.demo.id
}

output "public_ip" {
  description = "Public IP of EC2"
  value       = aws_instance.demo.public_ip
}

output "private_ip" {
  description = "Private IP of EC2"
  value       = aws_instance.demo.private_ip
}

output "public_dns" {
  description = "Public DNS"
  value       = aws_instance.demo.public_dns
}
