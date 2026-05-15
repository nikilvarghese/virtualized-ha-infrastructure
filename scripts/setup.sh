#!/bin/bash

echo "Updating system..."

sudo apt update

echo "Installing Apache..."

sudo apt install apache2 -y

echo "Apache installation completed."