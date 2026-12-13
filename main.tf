terraform {
  required_providers {
    tls = {
      source  = "hashicorp/tls"
      version = "~> 4.0"
    }
  }
}

resource "tls_private_key" "student_key" {
  algorithm = "RSA"
  rsa_bits  = 4096
}