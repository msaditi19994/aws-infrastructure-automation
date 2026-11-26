variable "aws_region" {
  description = "AWS deployment region"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "project_name" {
  description = "Project resource name"
  type        = string
  default     = "aws-devops-project"
}

variable "ssh_cidr" {
  description = "Your public IP address in CIDR format"
  type        = string
}

variable "public_key_path" {
  description = "Path to SSH public key"
  type        = string
}