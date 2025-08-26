yum install -y selinux-policy selinux-policy-targeted
vi /etc/selinux/config


Edited the config file:
bash
vi /etc/selinux/config

Then changed SELINUX from “enforcing to disabled”:

bash

SELINUX=enforcing
SELINUXTYPE=disabled