# region
variable "region" {
    description = "AWS region"
    type     = string  
}

# project name 
variable "project_name" {
  type        = string
  default     = "aws_project"
}
# az 
variable "availability_zones" {
  type        = list(string)
  default     = ["eu-central-1a", "eu-central-1b", "eu-central-1c"]
}
# node count
variable "node_count" {
  type        = number
  default     = "1"
}
# cidr blocks
variable "cidr_blocks" {
  type        = list(string)
  default     = ["10.0.1.0/24", "10.0.2.0/24", "10.0.3.0/24"] 
}