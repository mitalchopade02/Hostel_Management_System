#!/bin/bash
echo "Running before_install.sh"
npm install -g pm2

pm2 stop all || true

rm -rf /home/ec2-user/app/*
