output "ssh_command" {
  description = "Command to SSH into EC2 instance"
  value       = "ssh ec2-user@${aws_instance.example.public_ip}"
}
