resource "aws_instance" "food_server" {
  ami           = var.ami_id
  instance_type = "t3.micro"

  tags = {
    Name = "FoodDonation-Server"
  }
}