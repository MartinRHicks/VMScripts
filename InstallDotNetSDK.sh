#!/bin/sh

sudo add-apt-repository -y ppa:dotnet/backports
sudo apt update
sudo apt-get install -y dotnet-sdk-9.0

# Create top level dev dir
mkdir ~/dev

# Configure nuget to use artifactory
cp nuget.config ~/dev

# If we want to use artifactory only (offline) then use following
#cp nugetOffline.config ~/dev/nuget.config

