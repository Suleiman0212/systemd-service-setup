sudo cp update-on-boot.service /etc/systemd/system
sudo mkdir -p /root/.scripts/
sudo mkdir -p /root/logs/
sudo cp sys-update.sh /root/.scripts/sys-update.sh
sudo touch /root/logs/sys-update.log
sudo systemctl daemon-reload
sudo systemctl enable --now update-on-boot.service
sudo systemctl status update-on-boot.service
