terraform {
  required_version = ">= 1.14.0"
  required_providers {
    # Use "greater than or equal to" range in modules
    # The ibm provider is used by the ibm_cr_plan_upgrade action, which tflint does not yet detect
    # tflint-ignore: terraform_unused_required_providers
    ibm = {
      source  = "ibm-cloud/ibm"
      version = ">= 2.11.0, < 3.0.0"
    }
  }
}
