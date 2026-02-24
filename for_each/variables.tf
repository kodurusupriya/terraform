#map
/* variable "instances" {
    type = map
    default = {
        mongodb = "t3.micro"
        mysql = "t3.small"
        user = "t3.micro"
        shipping ="t3.small"
    }
}
 */
# This should be convereted into set
 variable "instances" {
    type = list
    default = ["mongodb","redis"]
}

variable "zone_id" {
    default = "Z05439302O2U2V2HPXVFG"
}

variable "domain_name"{
    default = "supriya1999.online"
}