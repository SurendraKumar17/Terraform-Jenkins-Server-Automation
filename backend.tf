terraform {
  backend "s3" {
    bucket       = "my-s3-635457411372-us-east-1-an"
    region       = "us-east-1"
    key          = "End-to-End-Kubernetes-DevSecOps-Tetris-Project/Jenkins-Server-TF/terraform.tfstate"
    encrypt      = true
    use_lockfile = true
  }
}  
