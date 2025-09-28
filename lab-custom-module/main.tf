module "local_file" {
  source = "./local_file"

  for_each = local.context.local_file
  
  filename = each.value.filename
  content = each.value.content
}

module "null_resource" {
  source = "./null"
  
  for_each = local.context.null_resource
  
  command = each.value.command
  
  depends_on = [
  module.local_file
  ]
}

output "local_file" {
  value = module.local_file
}
output "null_resource" {
  value = module.null_resource
}
