# ICT171-Cloud-Server-Project
## Student Information

Name: Rashmila De Mel

Student ID: 36021489

Unit: ICT171 Introduction to Server Environments and Architectures

## Project Overview

This project demonstrates the deployment of a cloud-based web server using Amazon Web Services (AWS) EC2. The server hosts a personal website that is accessible via a public IP address and will be connected to a DNS entry.

## Server Information

Public IP Address: 3.27.17.251

Website Link: http://3.27.17.251

DNS Entry: To be added

## Technologies Used

- Amazon AWS EC2
- Ubuntu Linux
- Apache2 Web Server
- SSH
- GitHub

## Project Objectives

- Deploy a cloud server using Infrastructure as a Service (IaaS)
- Configure a Linux web server
- Host a website online
- Document the implementation process
- Demonstrate server administration skills

## Website Screenshot
The screenshot below shows the successful deployment of the website hosted on the AWS EC2 cloud server.
![Website Screenshot](Screenshot%20(167).png)

## Video Explainer

Video link will be added here.

## References

AWS Documentation
Apache Documentation
Ubuntu Documentation
## AWS EC2 Server Setup

### Step 1 - Create EC2 Instance

1. Logged into AWS Management Console.
2. Opened the EC2 Dashboard.
3. Launched a new Ubuntu Linux instance.
4. Selected a free-tier eligible instance type.
5. Created and downloaded a key pair.
6. Configured security groups:
   - SSH (Port 22)
   - HTTP (Port 80)
7. Launched the instance successfully.

### Step 2 - Connect to Server

Connected to the server using SSH.

```bash
ssh -i mykey.pem ubuntu@3.27.17.251
```

### Step 3 - Install Apache Web Server

```bash
sudo apt update
sudo apt install apache2 -y
```

### Step 4 - Start Apache Service

```bash
sudo systemctl start apache2
sudo systemctl enable apache2
```

### Step 5 - Deploy Website

The website files were uploaded to:

```bash
/var/www/html
```

The website became publicly accessible through:

http://3.27.17.251
## Script Documentation

### Server Status Script

A Bash script called `server_status.sh` was created to assist with server administration tasks.

The script performs the following functions:

- Displays server uptime.
- Displays disk usage.
- Displays memory usage.
- Displays the Apache web server status.

This script helps administrators quickly monitor the health and performance of the server from the command line.

Example execution:

```bash
bash server_status.sh
```
