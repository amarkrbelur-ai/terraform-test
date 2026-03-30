variable "bucket" {
    type = string
    description = "S3 buckets"
}

variable "force_destroy" {
    type = bool
    description = "Force destroy S3 buckets"  
}

variable "object_lock_enabled" {
    type = bool
    description = "Enable object lock for S3 buckets"  
}
