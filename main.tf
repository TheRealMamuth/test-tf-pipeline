resource "digitalocean_droplet" "this" {
  name   = "vm-z-ghactions"
  region = "fra1"
  size   = "s-1vcpu-1gb"
  image  = "ubuntu-22-04-x64"

  vpc_uuid = digitalocean_vpc.this.id

}

resource "digitalocean_vpc" "this" {
    name = "vm-z-ghactions-piotr-koska"
    region = "fra1"
    ip_range = "10.98.96.0/24"
}