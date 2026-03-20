#!/bin/bash
sudo apt update
sudo apt install -y apache2
sudo mkdir -p ${apache_docroot}
echo "<h1>Hello from Vaso Rostyslav - Lab3</h1>" | sudo tee ${apache_docroot}/index.html
sudo chown -R www-data:www-data ${apache_docroot}
sudo sed -i "s|/var/www/html|${apache_docroot}|g" /etc/apache2/sites-available/000-default.conf
sudo sed -i "s|#ServerName www.example.com|ServerName ${apache_servername}|g" /etc/apache2/sites-available/000-default.conf
sudo sed -i "s|80|${web_port}|g" /etc/apache2/sites-available/000-default.conf
sudo systemctl restart apache2