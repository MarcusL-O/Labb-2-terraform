// deklarerar vilka variabler som kommer användas

variable "rg" { type = string }
variable "location" { type = string }
variable "tags" { type = map(string) }
variable "environment" { type = string }
variable "storage_account_name" { type = string }