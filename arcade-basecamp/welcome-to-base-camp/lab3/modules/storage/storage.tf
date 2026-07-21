
resource "google_storage_bucket" "terraform_state" {
  name                        = "tf-bucket-562190"
  location                    = "US"
  force_destroy               = true
  uniform_bucket_level_access = true
}