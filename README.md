# Debian VPS

## System configuration
Copy the inventory example.
```bash
cp inventory.example.yml inventory.yml
```

Run it.
```bash
#On OVHRun 
./run-ovh.sh
#For others 
./run.sh
```

## k3s
Copy the inventory example.
```bash
cp k3s.inventory.example.yml k3s.inventory.yml
```

Run it.
```bash
ansible-playbook k3s.orchestration.site -i k3s.inventory.yml
```
