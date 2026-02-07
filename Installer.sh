#!/Bin/bash

read -p "Enter The Installer Name : " name
echo "-------- Installing -------"
sudo apt-get install $name -y > /dev/null
echo "--- Install Successfull ---"