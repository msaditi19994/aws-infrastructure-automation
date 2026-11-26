#!/bin/bash

set -e

echo "Starting AWS Infrastructure Deployment..."

cd terraform

echo "Initializing Terraform..."
terraform init

echo "Validating Terraform..."
terraform validate

echo "Creating AWS Infrastructure..."
terraform apply -auto-approve

echo "Deployment Completed!"

echo "EC2 Public IP:"
terraform output -raw ec2_public_ip