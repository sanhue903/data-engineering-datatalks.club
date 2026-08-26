terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "7.27.0"
    }
  }
}

provider "google" {
    project = "project-aefa6a30-31b3-4ad2-bee"
    region = "us-central1"
}