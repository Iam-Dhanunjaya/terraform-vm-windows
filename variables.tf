variable "resource_group_name" {
  default = "terraform-windows-rg"
}

variable "location" {
  default = "East US"
}

variable "vnet_name" {
  default = "terraform-vnet"
}

variable "subnet_name" {
  default = "terraform-subnet"
}

variable "vm_name" {
  default = "terraform-win-vm"
}

variable "vm_size" {
  default = "Standard_B2s"
}

variable "admin_username" {
  default = "azureuser"
}

variable "admin_password" {
  description = "Windows VM admin password"
  sensitive   = true
}