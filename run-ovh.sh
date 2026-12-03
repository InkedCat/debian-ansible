#!/usr/bin/env bash

if [ ! -f inventory.yml ]; then
    echo "No inventory.yml detected, please create one!"
    exit 1
fi

ansible-playbook ovh/playbook.yml -i inventory.yml -e "ansible_user=debian"
ansible-playbook -i inventory.yml playbook.yml
