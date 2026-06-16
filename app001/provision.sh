#!/bin/sh

mkdir -p /home/vagrant/.ssh
cat << EOT >> /home/vagrant/.ssh/authorized_keys
ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIDlsOJasEbfYrne9WSD69xcZBIizUykbK1qwbHy8tVVQ vagrant@control-node
EOT

chown -R vagrant:vagrant /home/vagrant/.ssh
chmod 700 /home/vagrant/.ssh
chmod 600 /home/vagrant/.ssh/authorized_keys
