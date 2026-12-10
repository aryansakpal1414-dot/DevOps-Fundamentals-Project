
# DevOps Fundamentals Mini Project

## Project Title
Cloud-Based Linux Server Deployment with GitHub Version Control and Automation

## Student Details
- Student Name: Aryan Sakpal
- Batch Code: [Enter Your Batch Code]
- Platform: AWS EC2
- Operating System: Ubuntu

## Project Overview
This project demonstrates Linux administration, AWS infrastructure setup, website deployment, Git and GitHub version control, Bash scripting, and log monitoring.

## AWS Architecture
- Custom VPC
- Public Subnet
- Internet Gateway
- Route Table
- Security Group
- Ubuntu EC2 Instance

## Installation Steps
1. Update Ubuntu packages.
2. Install Git, Apache, Curl and Vim.
3. Configure Apache web server.
4. Deploy index.html.
5. Create Bash automation scripts.
6. Configure Git repository.

## Bash Scripts
- health-check.sh
- apache-monitor.sh
- backup.sh

## Log Monitoring
System logs are collected and documented in log-report.txt.

## Folder Structure
DevOps-Fundamentals-Project/
- README.md
- index.html
- health-check.sh
- apache-monitor.sh
- backup.sh
- log-report.txt
- Backup/
- screenshots/
- documentation/

## Challenges Faced
- Configuring AWS networking.
- Connecting to EC2 using SSH.
- Deploying the website using Apache.
- Managing Linux file permissions.
- Creating Bash automation scripts.

## Learning Outcomes
- Linux Administration
- AWS Cloud Infrastructure
- Git and GitHub
- Bash Scripting
- Process Management
- Log Monitoring
- Website Deployment
5. Verify the website using the EC2 public IP address.

## Bash Scripts

- `health-check.sh`: Displays CPU, memory, disk, logged-in users, running processes, and uptime.
- `apache-monitor.sh`: Checks Apache status and restarts it if stopped.
- `backup.sh`: Creates a timestamped compressed backup of website files in the Backup folder.

## Log Monitoring

The `log-report.txt` file contains:
- Failed login attempts
- SSH login activity
- System errors
- Warning messages

## Git and GitHub

The project uses Git for version control and GitHub for remote repository hosting. A feature branch is created and merged into the main branch.

## Folder Structure

    DevOps-Fundamentals-Project/
    ├── README.md
    ├── index.html
    ├── health-check.sh
    ├── apache-monitor.sh
    ├── backup.sh
    ├── log-report.txt
    ├── Backup/
    ├── screenshots/
    └── documentation/

## Challenges Faced

- Configuring AWS networking and security settings.
- Connecting to the Ubuntu EC2 instance using SSH.
- Deploying the website using Apache.
- Creating and testing Bash automation scripts.
- Managing files and versions using Git.

## Learning Outcomes

- Understanding AWS EC2 and VPC.
- Linux server administration.
- Apache web server configuration.
- Git and GitHub version control.
- Bash scripting and automation.
- Basic Linux log monitoring.

## Conclusion

This project provided practical experience in deploying and managing a cloud-based Linux server using AWS, Apache, Git, GitHub, and Bash scripting.

