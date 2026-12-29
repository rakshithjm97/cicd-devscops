variable "vpc_cidr" {
  type    = string
  default = "10.0.0.0/16"
}

variable "cluster_name" {
  type    = string
  default = "eks-cluster"
}

variable "kubernetes_version" {
  type    = string
  default = "1.33"
}

variable "region" {
  type    = string
  default = "ap-south-1"
}

variable "cluster_version" {
  type    = string
  default = "1.33"
}