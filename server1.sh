#!/bin/bash
dnf install -y httpd
systemctl enable httpd
systemctl start httpd
echo "<html><body><h1>Project20 - Web Server 1</h1><p>Served by EC2 Instance 1</p></body></html>" > /var/www/html/index.html
