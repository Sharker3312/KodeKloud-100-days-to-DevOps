## First Jump into bastion Host
ssh thor@jump_host

##Then login into stapp01
ssh tony@stapp01

## Verify the path for no login shell
which nologin

## Create user javed with no login shell
sudo useradd -m -s /usr/sbin/nologin javed

## Verify the user non interactive shell
getent passwd javed

