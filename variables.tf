variable "instance_type" {
  description = "EC2 instance type."
  type        = string
  default     = "t3.micro"
}

variable "key_pair" {
  description = "Nome da chave EC2"
  type        = string
}