terraform {
  required_version = "1.14.9"

  cloud {
    
    organization = "piotr_koska"

    workspaces {
      name = "gha"
    }
  }
}