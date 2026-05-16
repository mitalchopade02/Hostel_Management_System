#!/bin/bash
echo "Running start_server.sh"

cd /home/ec2-user/app/backend

pm2 restart server || pm2 start server.js --name "server"
