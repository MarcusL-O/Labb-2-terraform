//kommentar

variable "resource_group_name" {
  description = "namn på rg"
  type        = string
}

variable "location" {
  description = "location där resursern skapas"
  type        = string
}


variable "storage_account_name" {
  description = "namnet på storage accountet"
  type = string
  
}

/*
variable "environment" {
  description = "vilken enviroment resursen skapas i "
  type        = string
}

*/
variable "tags" {
  description = " taggar resurs"
  type        = map(string)
}


