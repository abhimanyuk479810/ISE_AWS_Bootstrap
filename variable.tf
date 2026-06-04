variable "primary_region" {
  description = "The primary region for the infrastructure deployment."
  type        = string
  default     = "us-east-1"

}

variable "secondary_region" {
  description = "The secondary region for the infrastructure deployment."
  type        = string
  default     = "us-west-2"

}

variable "environment" {
  type = string
}

variable "resource_tags" {
  type = map(string)
}