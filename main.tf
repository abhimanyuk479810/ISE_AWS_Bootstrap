module "primary_region" {
  source = "./resource"
  providers = {
    aws = aws.primary
  }

  environment    = var.environment
  region         = var.primary_region
  resource_tags  = var.resource_tags
}


module "secondary_region" {
  source = "./resource"
  providers = {
    aws = aws.secondary
  }

  environment    = var.environment
  region         = var.secondary_region
  resource_tags  = var.resource_tags
}