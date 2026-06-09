#!/bin/bash

sudo apt-get update

sudo apt-get install nginx

sudo systemctl start nginx -y

sudo systemctl enable nginx
