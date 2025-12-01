data "aws_availability_zones" "available" {
  # Optional: Filter by state, e.g., "available"
  state = "available"
}

output "availability_zone_names" {
  description = "List of Availability Zone names"
  value       = data.aws_availability_zones.available.names
}