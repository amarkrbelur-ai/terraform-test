resource "aws_s3_bucket" "example" {
  bucket = var.bucket
  force_destroy = var.force_destroy
  object_lock_enabled = var.object_lock_enabled
  }