# Backup Automation Script

## 📌 Overview
This project is a simple Linux Bash script that creates compressed backups of important files and stores them in a `backups` folder.  
It is designed to show automation, scripting, and Linux fundamentals.

## ⚙️ How It Works
- Collects files from a defined directory
- Creates a `.tar.gz` archive with a timestamp
- Saves backups in the `backups/` folder
- Prints a message when the backup is complete

## ▶️ How to Run
1. Make sure the script is executable:
   ```bash
   chmod +x scripts/backup.sh
