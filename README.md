# Linux Basic Commands
This repository documents Linux commands and small scripts I regularly use for system inspection.

## File Inspection and Access

### ls (List)
```bash
ls -lh
```
#### Why I use it
To display/list the contents of the directory with its permissions, no. of 'Hard Links', Owner+Group, File Size, Creation Month + Date + Time and the Filename itself.

### du (Disk Usage)
```bash
du -sh *
```
#### Why I use it
To display a human readable summary of the storage used by the contents of the folder.


## Memory and Disk

### df (Disk Free)
```bash
df -h
```
#### Why I use it
To check size, used cum available space, usage percentage, and mounting details of the available disks.

### free (Memory Free)
```bash
free -m
```
#### Why I use it
To check memory overview and memory-swap details.


## Process Management

### ps (Process Status)
```bash
ps aux | head
```
#### Why I use it
To view a snapshot of the top 10 system-level processes along with their status.

### htop (Process Viewer)
```bash
htop
```
#### Why I use it
To have an interactive view of processes, their priority and the system resources they hold.


## Networking

### ss (Socket Statistics)
```bash
ss -tulnp
```
#### Why I use it
To view open socket, the protocols they use and the process running on it.

### curl
```bash
curl -I https://www.example.com/
```
#### Why I use it
To get a overview of the statistical details of a external website.


## Logs

### journalctl
```bash
journalctl --since "10 minutes ago"
```
#### Why I use it
To view a quick logistical summary or what happened over the mentioned time.

---

# Scripts

## process_monitor.sh
Used to quickly inspect Process, Memory, Disk and Network details.

## disk_usage.sh
Used to identify directories consuming the most disk space.

