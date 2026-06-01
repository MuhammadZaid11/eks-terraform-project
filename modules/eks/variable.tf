variable "cluster_name" {
    description = "EKS Cluster Name"
    type        = string
    default     = "zaid-eks-cluster"
}

variable "vpc_id" {
  type = string
}

variable "subnet_ids" {
  type = list(string)
}