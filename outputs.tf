output "peering_connection_id" {
  value       = one(aws_vpc_peering_connection.default[*].id)
  description = "The ID of the created VPC peering connection, or null if not created"
}

output "vpc_id" {
  value = aws_vpc.main.id
}

output "public_subnet_ids" {
  value = aws_subnet.public[*].id
}

output "private_subnet_ids" {
  value = aws_subnet.private[*].id
}

output "database_subnet_ids" {
  value = aws_subnet.database[*].id
}