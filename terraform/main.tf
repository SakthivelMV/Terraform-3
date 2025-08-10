# Optionally centralize main high-level resources or data sources here.
# In a flat structure, most of the content is in other .tf files.
# This acts as a placeholder for clarity.

terraform {
  required_version = ">= 1.3"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 5.0"
    }
  }
}
