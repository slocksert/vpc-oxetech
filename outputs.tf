output "vpc_id" {
  value = aws_vpc.main.id
}

output "subnet_public_a_id" {
  value = aws_subnet.public_a.id
}

output "subnet_public_b_id" {
  value = aws_subnet.public_b.id
}

output "subnet_private_a_id" {
  value = aws_subnet.private_a.id
}

output "subnet_private_b_id" {
  value = aws_subnet.private_b.id
}

output "sg_web_id" {
  value = aws_security_group.web.id
}

output "sg_rds_id" {
  value = aws_security_group.rds.id
}

output "ec2_public_ip" {
  value = aws_instance.app.public_ip
}

output "rds_endpoint" {
  value = aws_db_instance.postgres.endpoint
}

output "s3_bucket_name" {
  value = aws_s3_bucket.main.bucket
}

output "api_gateway_url" {
  value = aws_apigatewayv2_stage.default.invoke_url
}

output "dynamodb_table_name" {
  value = aws_dynamodb_table.pedidos.name
}
