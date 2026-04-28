provider "github" {
  token = var.github_token
}

resource "github_repository" "repo" {
  name        = var.repo_name
  description = "Created using Terraform via GitHub Actions"
  visibility  = "private"
}