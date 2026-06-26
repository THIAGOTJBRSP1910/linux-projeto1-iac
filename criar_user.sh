#!/bin/bash

echo "criando user sistema"

useradd guest10 -c "usuario" -s /bin/bash -m -p $(openssl passwd -crypt senha123)
passwd guest10 -e

useradd guest11 -c "usuario" -s /bin/bash -m -p $(openssl passwd -crypt senha1>
passwd guest11 -e

useradd guest10 -c "usuario" -s /bin/bash -m -p $(openssl passwd -crypt senha1>
passwd guest12 -e

echo "finalizado"

