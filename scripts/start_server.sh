#!/bin/bash
cd /var/www/flaskapp
nohup python3 app.py > app.log 2>&1 &
