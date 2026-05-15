#!/bin/bash
yum update -y
yum install -y python3
echo "App Tier Running" > /home/ec2-user/app.txt
