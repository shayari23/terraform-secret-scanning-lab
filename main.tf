# GitHub Push Protection Testing

variable "database_url" {
  description = "Dummy database connection string for security testing"
  default     = "postgresql://demo_user:DummyPassword123@localhost:5432/demo_db"
}