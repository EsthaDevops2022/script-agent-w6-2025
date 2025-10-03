
#!/bin/bash

# Description : Server Setup
# Author : Estha M
# Date : 10/2/2025


echo "Configuring your server please wait ..."
sleep 4
echo
yum install git -y
useradd ansible
mkdir -p /opt/deploy/logs
yum install curl wget -y
echo

echo "Your Server was successfully setup"
