terraform{
    backend "s3" {
    bucket         = "bucket-project10"
    key            = "ecs/deployment.tfstate"
    region         = "ap-south-1"
  }
}