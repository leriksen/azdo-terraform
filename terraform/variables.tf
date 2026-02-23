variable "env" {
  description = "which environment we are deploying the iac to"
  type        = string
  default     = "dev"
}

variable "project" {
  description = "the azdo project to create and place an agent in"
  type        = string
  default     = "Project_A"
}


variable "agentName" {
  description = "the name of the deployment agent"
  type        = string
  default     = "default"
}


