# COD-7119 fixture: a bucket without a public access block (High) and without logging (Medium). No Critical finding.
resource "aws_s3_bucket" "cod7119" {
  bucket = "codesec-testbed-cod7119"
}
