#!/bin/bash

echo "Updating server..."
apt update
apt upgrade -y
apt install apache2 -y
apt install unzip -y

echo "Downloading and coping files from application..."
cd /tmp
wget https://github.com/denilsonbonatti/linux-site-dio/archive/refs/heads/main.zip
unzip main.zip
cd lnux-site-dio-main
cp -R * /var/www/html/


