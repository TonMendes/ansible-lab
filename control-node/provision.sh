#!/usr/bin/env bash

echo "Instalando Ansible!"

sudo apt update
sudo apt install -y ansible

echo "Ansible instalado!!"

cat <<EOT >> /etc/hosts
192.168.56.2 control-node
192.168.56.3 app01
192.168.56.4 db01
EOT