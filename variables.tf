variable "name" {
  description = "Resource name or Name tag."
  type        = string
}
variable "public_subnet_id" {
  description = "Public subnet for the NAT gateway."
  type        = string
}
variable "tags" {
  description = "Tags shared by the lab resources."
  type        = map(string)
  default     = {}
}
