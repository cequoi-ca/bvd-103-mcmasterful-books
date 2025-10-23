#!/bin/bash
set -e

npm install -g tsx
cd /
REPO=bvd-103-mcmasterful-books
git clone "https://github.com/cequoi-ca/$REPO"

sudo chown -R node:node "/$REPO/"
cd "/$REPO"
npm install
npm install -g ./
sudo chown -R node:node "/${REPO}/"
