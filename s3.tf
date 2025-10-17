resource "aws_s3_bucket" "s3" {
  bucket = "week7-dsg-bucket-marcus"

  tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}