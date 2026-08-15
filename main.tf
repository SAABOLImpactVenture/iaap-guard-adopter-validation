terraform {
  required_version = ">= 1.5.0"
}

resource "terraform_data" "phase_16_validation" {
  input = "iaap-guard-clean-adopter-validation"
}
