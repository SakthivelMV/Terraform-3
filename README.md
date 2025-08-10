# Flask and Express Deployment on AWS

This project deploys a Flask backend and an Express frontend using Docker containers on AWS ECS with ECR, VPC, and ALB, managed by Terraform.

## Project Structure
- `terraform/`: Terraform configurations for AWS infrastructure.
- `flask-backend/`: Flask application and Dockerfile.
- `express-frontend/`: Express application and Dockerfile.

## Prerequisites
- AWS CLI configured with appropriate credentials.
- - Docker installed.
- -Terraform installed.

## Deployment Steps
1. Initialize Terraform: `cd terraform && terraform init`
2. Build and push Docker images to ECR
3. Deploy infrastructure
4. Access the application via the ALB DNS name (check Terraform outputs).
