variable "prefix" {
  description = "Prefijo para nombres de recursos"
  type        = string
  default     = "cp2"
}

variable "location" {
  description = "Región Azure (cambia si hay policy/capacidad)"
  type        = string
  default     = "polandcentral"
}

variable "admin_username" {
  description = "Usuario admin de la VM"
  type        = string
  default     = "andrea"
}

variable "vm_size" {
  description = "Tamaño de VM (pequeño para Azure for Students)"
  type        = string
  default     = "Standard_D2ds_v4"
}