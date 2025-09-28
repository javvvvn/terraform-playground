output "image_nginx" {
  value = {
    id       = docker_image.nginx.id
    image_id = docker_image.nginx.image_id
  }
}

output "container_nginx" {
  value = docker_container.nginx
}