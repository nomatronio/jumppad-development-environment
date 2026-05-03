resource "nomad_cluster" "dev" {
  client_nodes = 0
  api_port     = "14646"

  network {
    id = resource.network.dev.meta.id
  }
}

resource "nomad_cluster" "staging" {
  client_nodes = 0
  api_port     = "24646"

  network {
    id = resource.network.staging.meta.id
  }
}

resource "nomad_cluster" "prod" {
  client_nodes = 0
  api_port     = "34646"


  network {
    id = resource.network.prod.meta.id
  }
}
