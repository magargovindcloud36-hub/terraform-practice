output "public_ip" {
 value = aws_instance.ec2.public_ip
}

output "aws_s3_bucket" {
  value = aws_s3_bucket.s3.bucket
}