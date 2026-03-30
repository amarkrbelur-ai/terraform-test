module "s3" {
  source              = "../module"
  bucket              = "user-bucket-2703"
  force_destroy       = false.
  object_lock_enabled = true
}
