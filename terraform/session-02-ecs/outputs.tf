output "frontend_url" {
  # value = "https://${var.env}-app.cloudacad.help"

  value = "http://${aws_lb.app.dns_name}"
}

output "backend_url" {
  # value = "https://${var.env}-api.cloudacad.help"

  value = "http://${aws_lb.app.dns_name}"
}

output "ecr_frontend_repo" {
  value = aws_ecr_repository.frontend.repository_url
}

output "ecr_backend_repo" {
  value = aws_ecr_repository.backend.repository_url
}

output "ecs_cluster_name" {
  value = aws_ecs_cluster.main.name
}
