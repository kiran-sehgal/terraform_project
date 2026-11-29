output "ansible-server-public-ip" {
 	description = "Public IP address ansible Server"
  	value = aws_instance.ansible_server.public_ip
}
output "ansible_server_private_ip" {
  value = aws_instance.ansible_server.private_ip
}
output "node1-private-ip" {
 	description = "Private IP address of node1 Server"
  	value = aws_instance.ansible_node1.private_ip
}
output "node2-private-ip" {
 	description = "Private IP address of node2 Server"
  	value = aws_instance.ansible_node2.private_ip
}
output "node3-private-ip" {
 	description = "Private IP address of node3 Server"
  	value = aws_instance.ansible_node3.private_ip
}
