output "ec2_instance_id" {
  value = aws_instance.this.id
}

output "elastic_ip" {
  value = data.aws_eip.existing.public_ip
}

output "ssh_command" {
  value = "ssh -i ${var.key_name}.pem ubuntu@${data.aws_eip.existing.public_ip}"
}

output "s3_bucket_name" {
  value = aws_s3_bucket.this.bucket
}

output "cloudfront_distribution_id" {
  value = aws_cloudfront_distribution.this.id
}

output "cloudfront_domain_name" {
  value = aws_cloudfront_distribution.this.domain_name
}

output "backend_images_bucket_name" {
  value = aws_s3_bucket.backend_images.bucket
}
