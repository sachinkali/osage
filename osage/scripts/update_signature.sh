#!/bin/bash
# ------------------------------
# update_signature.sh
# ------------------------------
# Re-sign the osage.sh script with your GPG private key
# Usage: ./update_signature.sh

# Path to the main script
SCRIPT="/usr/local/bin/osage"

# Generate new detached signature
gpg --output osage.sig --detach-sign "$SCRIPT"

echo "Signature updated. Copy osage.sig to /usr/local/bin/"

