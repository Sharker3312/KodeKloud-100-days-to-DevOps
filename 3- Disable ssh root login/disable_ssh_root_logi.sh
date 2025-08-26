
## Open the ssh config
vi /etc/ssh/sshd_config

# Disable root login in the config
PermitRootLogin no

## Oneliner
sudo sed -i 's/^#\?PermitRootLogin.*/PermitRootLogin no/' /etc/ssh/sshd_config

## Restart the ssh service
sudo systemctl restart sshd