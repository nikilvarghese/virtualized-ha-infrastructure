# Virtualized High-Availability Infrastructure

A virtualization and infrastructure engineering project built using VMware Workstation and Ubuntu Server virtual machines. The project demonstrates virtualization, multi-VM networking, Apache web hosting, Nginx load balancing, basic automation, and resource monitoring inside a simulated enterprise-style environment.

---

## Project Overview

This project simulates a small high-availability web infrastructure environment hosted on a Windows 11 machine using VMware Workstation.

The setup includes:

* Multiple Ubuntu Server virtual machines
* Apache web servers
* Nginx load balancer
* Load-balanced traffic distribution
* Fault tolerance testing
* Bash automation scripting
* System resource monitoring using HTOP

The infrastructure was configured manually to better understand virtualization, Linux administration, networking, and traffic distribution concepts.

---

## Architecture

Windows 11 Host
→ VMware Workstation
→ Nginx Load Balancer
→ Apache Web Servers
→ Clients

---

## Technologies Used

* VMware Workstation
* Ubuntu Server
* Apache2
* Nginx
* Bash Scripting
* HTOP
* Linux Networking

---

## Features

### Virtualization

* Created multiple Ubuntu Server virtual machines using VMware Workstation
* Configured bridged networking for VM communication
* Managed isolated multi-VM infrastructure environment

### Load Balancing

* Configured Nginx as a reverse proxy load balancer
* Distributed traffic between two Apache web servers
* Verified round-robin traffic behavior

### Fault Tolerance

* Simulated server failure by shutting down one web server
* Verified website accessibility remained operational through the second server

### Automation

* Created a Bash script for automated Apache installation and setup
* Applied basic Infrastructure as Code concepts

### Monitoring

* Monitored CPU and RAM usage using HTOP
* Observed system performance during infrastructure testing

---

## Repository Structure

```text
virtualized-ha-infrastructure/
│
├── screenshots/
├── scripts/
│   └── setup.sh
├── nginx/
│   └── load-balancer.conf
├── apache/
│   └── sample-index.html
├── architecture/
│   └── infrastructure-diagram.png
└── README.md
```

---

## Screenshots

### Infrastructure Architecture

Contains the virtualization and load-balancing infrastructure layout.

### Load Balancing Demonstration

Shows Nginx distributing requests between Web-Server-01 and Web-Server-02.

### Fault Tolerance Demonstration

Shows infrastructure remaining operational after shutting down one backend server.

### Automation Script

Contains the Bash setup script used for automated Apache provisioning.

### Monitoring

HTOP resource monitoring during infrastructure testing.

---

## Learning Outcomes

This project helped strengthen understanding of:

* Virtualization concepts
* Linux server administration
* Load balancing fundamentals
* Networking basics
* Reverse proxy configuration
* Bash scripting
* Infrastructure troubleshooting
* High-availability architecture concepts

---

## Future Improvements

Potential future enhancements:

* SSL/HTTPS support
* Docker containerization
* Centralized monitoring dashboard
* Automated VM provisioning
* Cloud deployment simulation

---
