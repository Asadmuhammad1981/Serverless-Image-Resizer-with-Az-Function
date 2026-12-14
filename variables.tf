variable "subscription_id" {
  description = "Azure subscription ID to deploy into. Set it in terraform.tfvars (git-ignored) or with the TF_VAR_subscription_id environment variable."
  type        = string
}
