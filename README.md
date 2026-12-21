# Incident Response Lab

A practical Linux incident response lab focused on SSH authentication failures and security log analysis.

## Lab Environment

- Ubuntu Server 24.04 LTS
- UTM Virtual Machine
- OpenSSH
- Systemd Journal
- Bash

## Scenario

Simulated unauthorized login attempts against a local SSH service using a nonexistent account.

## Results

- Failed login attempts: 3
- Source IP: 127.0.0.1
- Target account: invaliduser
- Authentication result: Denied
- Successful unauthorized access: None observed

## Skills

- Linux security monitoring
- Authentication log analysis
- Incident investigation
- Threat identification
- Incident documentation

## Project Files

- [Incident Report](reports/incident-report.md)
- [Log Analysis Script](scripts/analyze-ssh.sh)

## Usage

Run on an Ubuntu system with OpenSSH:

    sudo bash scripts/analyze-ssh.sh
