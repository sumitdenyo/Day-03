resource "aws_s3_bucket" "this_is_day3_Demo" {
  bucket = "sumitdenyo-123"

  tags = {
    Name        = "This Is day 3 demo"
    Environment = "Studdy-1"
  }
}
