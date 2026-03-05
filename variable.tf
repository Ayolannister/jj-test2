<<<<<<< HEAD
variable "location" {
  description = "Azure region"
  type        = string
  default     = "eastus"
}

variable "resource_group_name" {
  description = "Resource Group name"
  type        = string
  default     = "rg-vnet-peering-eastus"
}

variable "linux_vm_size" {
    
  description = "Size of the Linux VM"
  type        = string
  default     = "Standard_B1s"
}

variable "windows_vm_size" {
  description = "Size of the Windows VM"
  type        = string
  default     = "Standard_B1s"
}

variable "admin_username" {
  description = "Admin username for both VMs"
  type        = string
  default     = "azureuser"
}

variable "admin_password" {
  description = "Admin password for both VMs"
  type        = string
  default     = "Password1234!"
  sensitive   = true

}
=======
variable "location" {
  description = "Azure region"
  type        = string
  default     = "East US"
}

variable "resource_group_name" {
  description = "Resource Group name"
  type        = string
  default     = "rg-vnet-peering-eastus"
}

variable "linux_vm_size" {
    
  description = "Size of the Linux VM"
  type        = string
  default     = "Standard_B1s"
}

variable "windows_vm_size" {
  description = "Size of the Windows VM"
  type        = string
  default     = "Standard_B1s"
}

variable "admin_username" {
  description = "Admin username for both VMs"
  type        = string
  default     = "azureuser"
}

variable "admin_password" {
  description = "Admin password for both VMs"
  type        = string
  default     = "Password1234!"
  sensitive   = true
}
>>>>>>> 0822773 (first commit)
