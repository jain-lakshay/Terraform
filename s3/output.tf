output "bucket_name" {
  value = aws_s3_bucket.demo_bucket.bucket
}

output "lambda_name" {
  value = aws_lambda_function.demo_lambda.function_name
}

output "lambda_arn" {
  value = aws_lambda_function.demo_lambda.arn
}
