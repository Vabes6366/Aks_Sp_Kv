variable "rgname" {
    description = "The name of the resource group"
    type        = string
    }

variable "location" {
    description = "The Azure region to deploy resources"   
    type        = string
    default     = "West Europe"
    }

variable "service_principal_name" {
  type = string
}

variable "keyvault_name" {
  type = string
}

variable "SUB_ID" {
  type = string
}