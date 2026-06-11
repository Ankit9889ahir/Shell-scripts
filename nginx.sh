#!/bin/bash

sudo apt-get update
sudo apt update
sudo apt install nginx
sudo systemctl status nginx
sudo systemctl enable nginx

sudo apt restart nginx

echo "Nginx installed"
