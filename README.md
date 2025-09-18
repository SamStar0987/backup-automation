# 🗂️  Backup Automation Script

A beginner-friendly **backup automation project** written in Bash, designed to run on Linux systems.  
This script creates timestamped compressed backups of important files and directories.  

It demonstrates **Linux, Bash scripting, cron automation, and GitHub portfolio skills** for Cloud / DevOps career paths.  

---

## 🚀 Features

- ✅ Compresses and archives files into `.tar.gz`  
- ✅ Automatically timestamps each backup  
- ✅ Stores backups in a dedicated folder  
- ✅ Beginner-friendly and easy to extend  
- ✅ Ready for cron job automation  

---

## 📂 Project Structure

backup-automation/
├── scripts/ # Bash scripts (backup.sh)
├── backups/ # Where backups are stored
├── docs/ # Documentation (optional)
└── README.md # Project documentation


---

## ⚡ Usage

### 1. Clone the repository
```bash
git clone https://github.com/SamStar0987/backup-automation.git
cd backup-automation/scripts

## 🖥️ Example Run

```bash
$ ./backup.sh
Backup completed: /home/itsme/backup-automation/backups/backup-2025-09-18_14-45-12.tar.gz

crontab -e

0 2 * * * /home/itsme/backup-automation/scripts/backup.sh
