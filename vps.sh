#!/bin/bash

# ----------------------------------------------------------------------
# SYSTEM SETUP SCRIPT
# ----------------------------------------------------------------------

# ASCII Art
echo "██╗   ██╗██████╗ ███████╗"
echo "██║   ██║██╔══██╗██╔════╝"
echo "██║   ██║██████╔╝███████╗"
echo "╚██╗ ██╔╝██╔═══╝ ╚════██║"
echo " ╚████╔╝ ██║     ███████║"
echo "  ╚═══╝  ╚═╝     ╚══════╝"
echo ""

# Update and upgrade the system
echo "Updating package list..."
apt update -y

echo "Upgrading packages..."
apt upgrade -y

# Install Docker Compose
echo "Installing Docker Compose..."
apt install docker-compose -y

# Install Neofetch
echo "Installing Neofetch..."
apt install neofetch -y

# Run Neofetch to display system information
echo "Running Neofetch..."
neofetch

# Install FastFetch
echo "Installing FastFetch..."
bash <(curl -s https://raw.githubusercontent.com/rredefined/Vm-Manager/main/updated-fastfetch.sh)

# Run FastFetch to display system information
echo "Running FastFetch..."
fastfetch

echo "All tasks completed successfully!"
