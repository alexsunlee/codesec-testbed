# COD-7076 fixture: an exception for policy lacework-iac-aws-storage-1 (S3 bucket does not block public access) is set
# for this repository on dev5, so that finding must not be reported. The other findings of this bucket must be.
resource "aws_s3_bucket" "cod7076" {
  bucket = "codesec-testbed-cod7076"
}
