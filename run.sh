#!/usr/bin/env bash

if [ ! -f inventory.yml ]; then
    echo "No inventory.yml detected, please create one!"
    exit 1
fi

ansible-playbook -i inventory.yml playbook.yml
