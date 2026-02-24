variable "instances" {
    type = list
    default = ["mongodb","redis","mysql","rabbitmq","catalogue","user","cart","shipping","payment","frontend"]
}

variable "zone_id" {
    default = "Z05439302O2U2V2HPXVFG"
}

variable "domain_name"{
    default = "supriya1999.online"
}

variable "fruits"{
    type = list(string)
    default = ["apple", "banana", "apple", "orange"]
}

variable "fruits_set"{
    type = set(string)
    default = ["apple", "banana", "apple", "orange"]
}