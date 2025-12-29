variable "cluster_name" {
  type        = string
  description = "Name of the EKS cluster"
}

variable "vpc_cidr" {
  type        = string
  description = "CIDR block for the VPC"
}

variable "kubernetes_version" {
  type        = string
  description = "Kubernetes version for the EKS cluster"
}

variable "ami_release_version" {
  type        = string
  description = "Amazon EKS optimized AMI release version"
}
