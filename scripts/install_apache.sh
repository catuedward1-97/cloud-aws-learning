dnf install -y
dnf install -y httpd
systemctl start httpd
systemctl enable httpd
echo "<h1>Server configurat automat via User Data<h1>" > /var/www/html/index.
