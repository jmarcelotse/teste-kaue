variable "region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "bucket_name" {
  description = "Nome do bucket S3"
  type        = string
  default     = "kauetheman"
}

variable "tags" {
  description = "Tags do recurso"
  type        = map(string)
  default = {
    ManagedBy   = "terraform"
    Environment = "staging"
    Owner       = "group:default/team-data"
    CreatedBy   = "backstage"
  }
}
