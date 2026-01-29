output "public_ec2_public_ip" {
  description = "Public EC2 public IP"
  value       = aws_instance.public_ec2.public_ip
}

output "private_ec2_private_ip" {
  description = "Private EC2 private IP"
  value       = aws_instance.private_ec2.private_ip
}

output "bastion_public_ip" {
  description = "Bastion host public IP"
  value       = aws_instance.bastion.public_ip
}

output "ssh_private_key_path" {
  description = "Path to generated SSH private key"
  value       = abspath(var.private_key_path)
}
