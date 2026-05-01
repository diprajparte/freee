resource "aws_s3_bucket" "my-bucket" {
bucket = "deep-arpita-terraform-7777"
tags = {
    name = "Arpita"

    force_destroy = true
}

}