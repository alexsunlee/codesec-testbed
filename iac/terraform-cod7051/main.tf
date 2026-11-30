# COD-7051 fixture: one IaC finding so that the IaC check would appear if IaC were enabled for this repository.
resource "aws_s3_bucket" "cod7051" {
  bucket = "codesec-testbed-cod7051"
}
