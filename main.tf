resource "aws_s3_bucket" "gitops_bucket" {
  bucket = "project18-gitops-asmit-2026"

  tags = {
    Name        = "Project18-GitOps"
    Environment = "Training"
    ManagedBy   = "Terraform"
  }
}
