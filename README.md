# Log Cleaner

A Bash script that automatically deletes log files older than 7 days from a target directory.

## What it does
- Scans a `/logs` directory for `.log` files older than 7 days
- Deletes them automatically
- Appends a timestamp to `cleanup_history.txt` every time it runs

## Usage
```bash
chmod +x log_cleaner.sh
mkdir logs
./log_cleaner.sh
```

## Skills demonstrated
- Bash scripting
- Linux file system navigation
- Automation and scheduling-ready script

## Author
Adriano Perez