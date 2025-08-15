sudo ufw default deny incoming
sudo ufw default allow outgoing
# allow ssh
sudo ufw allow ssh 
# deny http
sudo ufw deny http
# enable ufw
sudo ufw enable
# show status
sudo ufw status verbose

