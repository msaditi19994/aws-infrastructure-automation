output "ec2_public_ip" {
  description = "EC2 public IP address"
  value       = aws_instance.web.public_ip
}

output "ec2_instance_id" {
  value = aws_instance.web.id
}

output "ssh_command" {
  value = "ssh -i <PRIVATE_KEY_PATH> ubuntu@${aws_instance.web.public_ip}"
}