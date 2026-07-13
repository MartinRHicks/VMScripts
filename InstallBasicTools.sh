#!/bin/sh

# Install some basic tools which are always useful

sudo apt install -y net-tools 
sudo apt install -y vim
sudo apt install -y xclip
sudo apt install -y openssh-server
sudo apt install -y xterm
sudo apt install -y git
sudo apt install -y mkisofs
sudo apt install -y curl

# Install VM Tools and configure shared folders
sudo apt install -y open-vm-tools
sudo apt install -y open-vm-tools-desktop
sudo echo -e '.host:/\t/mnt/hgfs\tfuse.vmhgfs-fuse\tdefaults,allow_other\t0\t0' | sudo tee -a /etc/fstab > /dev/null

