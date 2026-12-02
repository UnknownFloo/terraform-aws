output "load_balancer_dns_name" {
  description = "Public DNS name of the Application Load Balancer."
  value       = aws_lb.web.dns_name
}

output "load_balancer_url" {
  description = "HTTP URL of the Application Load Balancer."
  value       = "http://${aws_lb.web.dns_name}"
}

output "instance_count" {
  description = "Desired number of EC2 instances behind the load balancer."
  value       = aws_autoscaling_group.web.desired_capacity
}
