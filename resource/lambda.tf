module "obse_event_transform_lambda" {
  source  = "terraform-aws-modules/lambda/aws"
  version = "8.8.0"
  function_name = "obse-event-transform-lambda"
  description   = "Lambda function to transform events for OBSE"
  handler       = "app.lambda_handler"
  runtime       = "python3.12"

  source_path = "./resource/src/lambda-function1.py"

  tags = {
    Name = "obse-event-transform-lambda"
  }
}