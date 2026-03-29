variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-southeast-1"
}

variable "instance_type" {
  description = "Type of EC2 instance to provision"
  type        = string
  default     = "t3.micro"
}

variable "github_repo" {
  description = "GitHub repository to clone"
  type        = string
  # แก้ไขลิงก์ด้านล่างให้เป็นของบัญชี GitHub ของตนเอง
  default     = "https://github.com/kitsakornyong/dorm_devops1.git" 
}

# เพิ่มบล็อกนี้เข้าไปใหม่
variable "key_name" {
  description = "Name of the AWS Key Pair"
  type        = string
  default     = "dorm-key" # ระบุชื่อ Key Pair ที่สร้างไว้บน AWS Console
}