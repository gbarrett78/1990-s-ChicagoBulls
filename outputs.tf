output "web_server_1_public_ip" {
  description = "Public IP of Web Server 1"
  value       = aws_instance.web_server_1.public_ip
}

output "web_server_2_public_ip" {
  description = "Public IP of Web Server 2"
  value       = aws_instance.web_server_2.public_ip
}

output "rds_endpoint" {
  description = "RDS instance endpoint"
  value       = aws_db_instance.default.endpoint
}

output "vpc_id" {
  description = "Custom VPC ID"
  value       = aws_vpc.custom_vpc.id
}