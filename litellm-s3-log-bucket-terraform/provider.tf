provider "aws" {
  default_tags {
    tags = {
      "stack-id" = var.name
      "Project"  = "llmgateway"
    }
  }
}

terraform {
  backend "s3" {}
}