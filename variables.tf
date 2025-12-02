variable "vpc_cidr_block" {
  type = string
}

variable "project" {
  type = string
}

variable "environment" {
  type = string
}

variable "vpc_tags" {
  type = map(string)
  default = {
  }
}

variable "igw_tags" {
  type = map(string)
  default = {
  }
}


variable "public_cidr_block" {
  type = list(string)
}

variable "public_subnet_tags" {
  type = map(string)
  default = {
  }
}

variable "private_cidr_block" {
  type = list(string)
}

variable "private_subnet_tags" {
  type = map(string)
  default = {
  }
}

variable "database_cidr_block" {
  type = list(string)
}

variable "database_subnet_tags" {
  type = map(string)
  default = {
  }
}

variable "public_rt_tags" {
  type = map(string)
  default = {
  }
}

variable "private_rt_tags" {
  type = map(string)
  default = {
  }
}

variable "database_rt_tags" {
  type = map(string)
  default = {
  }
}

variable "nat_eip_tags" {
  type    = map(string)
  default = {}
}

variable "nat_gateway_tags" {
  type    = map(string)
  default = {}
}

variable "is_peering_required" {
  default = false
}


variable "vpc_peering_tags" {
  type    = map(string)
  default = {}
}

