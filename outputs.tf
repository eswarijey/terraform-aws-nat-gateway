output "id" {
  description = "AWS resource ID."
  value       = aws_nat_gateway.this.id
}
output "public_ip" {
  description = "Elastic IP used for outbound connections."
  value       = aws_eip.this.public_ip
}
