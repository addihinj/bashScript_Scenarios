
#!/bin/bash

#create a new user

read -p "Etner username: " username

sudo useradd -m $username

echo "enter password for a new user"

sudo passwd $username

