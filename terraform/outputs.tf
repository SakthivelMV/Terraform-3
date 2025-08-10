output "alb_dns_name" {
  description = "The DNS name of the Application Load Balancer"
  value       = aws_lb.main.dns_name
}

output "flask_ecr_url" {
  description = "Flask backend ECR repository URL"
  value       = aws_ecr_repository.flask.repository_url
}

output "express_ecr_url" {
  description = "Express frontend ECR repository URL"
  value       = aws_ecr_repository.express.repository_url
}

output "ecs_cluster_name" {
  description = "Name of the ECS cluster"
  value       = aws_ecs_cluster.main.name
}

output "vpc_id" {
  description = "VPC ID"
  value       = module.vpc.vpc_id
}
