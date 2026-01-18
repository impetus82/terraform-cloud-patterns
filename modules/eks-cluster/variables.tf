variable "cluster_name" {
  description = "EKS cluster name"
  type        = string
}

variable "cluster_role_arn" {
  description = "IAM role ARN for EKS"
  type        = string
}

variable "kubernetes_version" {
  description = "Kubernetes version"
  type        = string
  default     = "1.28"
}

variable "subnet_ids" {
  description = "VPC subnet IDs"
  type        = list(string)
}

variable "cost_center" {
  description = "Cost center for FinOps tracking"
  type        = string
  default     = "engineering"
}

variable "tags" {
  description = "Resource tags"
  type        = map(string)
  default     = {}
}
