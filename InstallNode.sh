#!/bin/sh

# Go to "https://github.com/nodesource/distributions/tree/master/scripts/deb" to see latest version

# Download script
curl -sL "https://deb.nodesource.com/setup_25.x" > Install25.sh
chmod u+rx Install25.sh
sudo ./Install25.sh
sudo apt install -y nodejs

# Node uses a different certificate store - point to open ssl store
echo 'export NODE_OPTIONS="--use-openssl-ca"' >> ~/.profile

rm Install25.sh
