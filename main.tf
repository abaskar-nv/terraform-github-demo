resource "github_repository" "example" {
    name        = "new1"
    description = "Repository created using Terraform"
    visibility  = "public"
}