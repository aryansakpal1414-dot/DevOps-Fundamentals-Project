# DevOps Fundamentals Mini Project

## Project Title
Cloud-Based Linux Server Deployment with GitHub Version Control and Automation

## Student Details
- Student Name: Aryan Sakpal
- Batch Code: A53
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
5. Verify the website using the EC2 public IP address.
6. Create Bash automation scripts.
7. Initialize the Git repository.
8. Create a feature branch and merge it into main.
9. Push the project to GitHub.
## Commands Used

### Ubuntu System Commands

```bash
sudo apt update
sudo apt upgrade -y
sudo apt install git apache2 curl vim -y
git --version
curl --version
vim --version
```

### Apache Commands

```bash
sudo systemctl status apache2
sudo systemctl restart apache2
sudo systemctl start apache2
```

### Linux Monitoring Commands

```bash
top
free -h
df -h
who
ps aux
uptime
```

### Git Commands

```bash
git init
git add .
git commit -m "Add project files"
git branch
git checkout -b feature/project-documentation
git checkout main
git merge feature/project-documentation
git push -u origin main
```

### Bash Script Commands

```bash
chmod +x health-check.sh
chmod +x apache-monitor.sh
chmod +x backup.sh

./health-check.sh
./apache-monitor.sh
./backup.sh
```

## Bash Scripts

### 1. health-check.sh
Displays CPU usage, memory usage, disk usage, logged-in users, running processes, and server uptime.

### 2. apache-monitor.sh
Checks whether Apache is running and attempts to restart it if the service stops.

### 3. backup.sh
Creates a timestamped compressed backup of website files inside the Backup folder.

## Log Monitoring

The log-report.txt file contains:
- Failed login attempts.
- SSH login activity.
- System errors.
- Warning messages.

## Git and GitHub

Git is used for version control and GitHub is used for remote repository hosting.

Project Git activities:
- Initialized the Git repository.
- Created the main branch.
- Created a feature branch.
- Committed project documentation.
- Merged the feature branch into main.
- Successfully pushed the project to GitHub.

## Project Folder Structure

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
        └── implementation-notes.md

## Challenges Faced

- Configuring AWS networking and security settings.
- Connecting to the Ubuntu EC2 instance.
- Deploying the website using Apache.
- Managing Linux file permissions.
- Creating and testing Bash automation scripts.
- Managing project files using Git.

## Learning Outcomes

- Understanding AWS EC2 and VPC.
- Linux server administration.
- Apache web server configuration.
- Git and GitHub version control.
- Bash scripting and automation.
- Linux log monitoring.
- Website deployment on AWS.

## Conclusion

This project provided practical experience in deploying and managing a cloud-based Linux server using AWS, Apache, Git, GitHub, and Bash scripting.
