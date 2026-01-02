 
 output "instance_ids" {
  description = "IDs des instances EC2"
  value       = aws_instance.this[*].id
}

output "public_ips" {
  description = "IP publiques des instances"
  value       = aws_instance.this[*].public_ip
}
