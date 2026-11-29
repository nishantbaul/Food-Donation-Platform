output "server_public_ip" {
  value = aws_instance.food_server.public_ip
}