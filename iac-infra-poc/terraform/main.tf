terraform {
  required_version = ">= 1.5.0"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}
provider "aws" {
  region = var.aws_region
}
resource "aws_sqs_queue" "queue" {
  name = "poc-events-queue"
}
resource "aws_sns_topic" "topic" {
  name = "poc-events-topic"
}
variable "aws_region" {
  type    = string
  default = "eu-central-1"
}
