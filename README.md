# Jumppad Development Environment

This blueprint creates a multi-cluster Nomad environment for Nomatron testing. It includes 3 environments.
- **Dev**: A single-node cluster on a dev network.
- **Staging**: A single-node cluster on a staging network.
- **Prod**: A single-node cluster on a prod network.


## Environments and Networks

### Dev
The dev Nomad cluster is on the `dev` network on the `10.10.0.0/16` subnet.

The server can be reached http://server.dev.nomad-cluster.local.jmpd.in:14646 or http://127.0.0.1:14646

### Staging
The staging Nomad cluster is on the `staging` network on the `10.11.0.0/16` subnet.

The server can be reached http://server.staging.nomad-cluster.local.jmpd.in:24646 or http://127.0.0.1:24646

### Prod
The prod Nomad cluster is on the `prod` network on the `10.12.0.0/16` subnet.

The server can be reached http://server.prod.nomad-cluster.local.jmpd.in:34646 or http://127.0.0.1:34646

## Usage
Ensure that you have the [Jumppad CLI](https://jumppad.dev/docs/introduction/installation) installed.

Run `jumppad up github.com/nomatronio/jumppad-development-environment`