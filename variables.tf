variable "aws_region" {
  description = "AWS region used for all resources."
  type        = string
  default     = "us-east-1"
}

variable "instance_type" {
  description = "EC2 instance type for the web servers."
  type        = string
  default     = "t2.micro"
}

variable "instance_count" {
  description = "Number of web server instances to run."
  type        = number
  default     = 2
}

variable "max_instance_count" {
  description = "Maximum number of instances in the Auto Scaling Group."
  type        = number
  default     = 3
}
