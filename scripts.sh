#!/bin/bash
sudo apt update -y
sudo apt install zip unzip -y
sudo apt intall nginx -y
sudo rm -r /var/www/html
sudo git clone https://github.com/visweshdatta/Test-7719.git /var/www/html
