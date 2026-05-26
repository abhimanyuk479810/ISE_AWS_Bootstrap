module "primary_region" {
  source = "./resource"
  providers = {
    aws = aws.primary
  }
}


module "secondary_region" {
  source = "./resource"
  providers = {
    aws = aws.secondary
  }
}