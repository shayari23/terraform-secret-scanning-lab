# Testing GitHub Secret Scanning

variable "private_key" {
  default = <<EOT
-----BEGIN RSA PRIVATE KEY-----
VGhpcy1pcy1vbmx5LWEtZHVtbXktdGVzdC1rZXktbm90LXJlYWw=
-----END RSA PRIVATE KEY-----
EOT
}