clear
echo Installing Ubuntu 1/5 Updating & Upgrading Packages
pkg update && pkg upgrade -y
clear
echo 2/5 Installing Curl
pkg install curl -y
clear
echo 3/5 Downloading Script
curl -fsSLO https://raw.githubusercontent.com/jorexdeveloper/termux-ubuntu/main/install-ubuntu.sh
clear
echo 4/5 Making script executable and running
chmod +x install-ubuntu.sh
bash install-ubuntu.sh
clear
echo Ubuntu has installed log in
ubuntu
clear
echo Installing GUI 1/4 Updating and Fully upgrading System
apt update && apt full-upgrade -y
clear
echo 2/4 Installing TigerVNC and Dbus-x11
apt install tigervnc-standalone-server dbus-x11
clear
echo 3/4 Installing Xubuntu
apt install xubuntu-desktop-minimal -y
clear
echo 4/4 Starting VNC
vnc
clear
echo Ubuntu has sucessfully installed
echo Connect to VNC
