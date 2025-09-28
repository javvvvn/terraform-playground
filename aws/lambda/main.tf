//resource "aws_iam_role" "lambda" {
//  name = "iam_for_lambda"
//}
//
//resource "aws_lambda_function" "this" {
//  function_name = "test"
//
//  runtime = "nodejs16.x"
//  architectures = "arm64"
//  role = ""
//}
data "aws_lambda_function" "test" {
  function_name = "test"
}