variable "repo_names" {
  type        = list(string)
  description = "List of ECR repository names (e.g. ['task-manager-backend', 'task-manager-frontend'])"
}