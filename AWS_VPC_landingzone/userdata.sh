#!/bin/bash
# Note: Scripts run as root, so sudo is not required
apt-get update -y
apt-get install -y apache2
systemctl start apache2
systemctl enable apache2
echo "<h1>Deployed via Terraform User Data</h1>" > /var/www/html/index.html