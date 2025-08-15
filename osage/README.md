# OSAGE

**OSAGE** is a lightweight Bash tool to display your OS installation date and its age in years, months, and days.  
It includes an integrity check using GPG signatures to ensure the script has not been tampered with.

## Features

- Shows the exact OS install date.
- Calculates OS age in years, months, and days.
- Integrity protection using Ed25519 GPG signatures.
- Safe workflow for updates.

## Installation

```bash
sudo cp osage.sh /usr/local/bin/osage
sudo chmod 755 /usr/local/bin/osage
sudo cp osage_pubkey.asc /usr/local/bin/osage_pubkey.asc
sudo cp osage.sig /usr/local/bin/osage.sig

