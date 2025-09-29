#!/bin/bash

sudo apt update -y
sudo apt install nginx -y
sudo systemctl start nginx
sudo systemctl enable nginx 
sudo systemctl status nginx
echo "<hi> Terraform in one shot with Hemant </h1>" | sudo tee /var/www/html/index.html