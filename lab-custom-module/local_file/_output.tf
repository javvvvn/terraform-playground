output "filename" {
  description = "The local file name"
  value       = local_file.this.filename
}

output "content" {
  description = "The local file content"
  value       = local_file.this.content
}