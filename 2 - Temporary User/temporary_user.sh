

# This command creates a new user with an expiration date
sudo useradd -e YYYY-MM-DD <username>
# Verify the user creation
getent passwd <username>
# Verify the user expiration date
sudo chage -l <username>