output "instance_ip" { value = aws_instance.vm.public_ip }
output "instance_name" { value = aws_instance.vm.tags["Name"] }
output "ami_id" { value = data.aws_ami.ubuntu.id }
output "website_url" { value = "http://${aws_instance.vm.public_ip}:${var.web_port}" }