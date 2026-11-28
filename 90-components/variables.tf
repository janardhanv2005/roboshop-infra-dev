variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "zone_id" {
    default = "Z02530452RT4OFPBQ4L27"
}

variable "domain_name" {
    default = "mithul.space"
}

variable "components" {
    default = {
        user = {
            rule_priority = 20
            app_version = "v4"
        }
         cart = {
            rule_priority = 30
            app_version = "v4"
        }
    }
}