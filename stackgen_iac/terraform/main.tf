module "stackgen_32457a29-70b7-4aab-aaf6-24ee7afd3537" {
  source                       = "./modules/aws_s3"
  block_public_access          = true
  bucket_name                  = "rk-test-194"
  bucket_policy                = ""
  enable_versioning            = true
  enable_website_configuration = false
  sse_algorithm                = "aws:kms"
  tags                         = {}
  website_error_document       = "404.html"
  website_index_document       = "index.html"
}

