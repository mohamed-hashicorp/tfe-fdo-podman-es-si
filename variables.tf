variable "region" {
  description = "AWS region to deploy resources in"
  type        = string
  default     = "eu-west-1"
}

variable "name" {
  description = "Name for the EC2 instance"
  type        = string
  default     = "my-vm"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.large"
}

variable "hosted_zone_name" {
  description = "Route53 Hosted Zone Name"
  type        = string
  default     = "mohamed-abdelbaset.sbx.hashidemos.io"
}

variable "dns_record" {
  description = "DNS record"
  type        = string
  default     = "server.mohamed-abdelbaset.sbx.hashidemos.io"
}

variable "tfe_license" {
  description = "Terraform Enterprise License"
  type        = string
}

variable "tfe_encryption_password" {
  description = "Password used to encrypt TFE data."
  type        = string
}

variable "tfe_image_tag" {
  type = string
  # example default:
  # default = "v202411-1"
}

variable "s3_bucket_name" {
  type        = string
  description = "The name of the S3 bucket (must be globally unique)"
}

variable "rds_password" {
  type        = string
  description = "The password for the RDS instance"
  default     = "Mystrongpassword123!"
}

variable "acme_server_url" {
  type        = string
  description = "ACME server URL for certificate provisioning"
  default     = "https://acme-staging-v02.api.letsencrypt.org/directory"
}

variable "email_address" {
  type        = string
  description = "Email address for TFE registration"
  default     = "admin@example.com"
}

variable "tfe_admin_password" {
  type        = string
  description = "Password for the TFE admin user"
}