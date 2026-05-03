resource "network" "dev" {
  subnet = "10.10.0.0/16"
}

resource "network" "staging" {
  subnet = "10.11.0.0/16"
}

resource "network" "prod" {
  subnet = "10.12.0.0/16"
}