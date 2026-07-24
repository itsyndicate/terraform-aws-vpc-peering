terraform {
  # Floor is 1.3: variable "route_timeouts" uses optional() attributes with defaults.
  required_version = ">= 1.3"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 5.0"
    }
  }
}
