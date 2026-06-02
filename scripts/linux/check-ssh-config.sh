#!/usr/bin/env bash
set -euo pipefail

SSHD_CONFIG="${1:-/etc/ssh/sshd_config}"

echo "SSH configuration review - read-only"
echo "Config file: ${SSHD_CONFIG}"

if [[ ! -r "${SSHD_CONFIG}" ]]; then
  echo "Unable to read ${SSHD_CONFIG}. Run with appropriate read permissions."
  exit 1
fi

grep -Ei '^(PermitRootLogin|PasswordAuthentication|PubkeyAuthentication|AllowUsers|AllowGroups|PermitEmptyPasswords|X11Forwarding|ClientAliveInterval|LogLevel)' "${SSHD_CONFIG}" || true

echo ""
echo "Review the output against your approved Linux hardening baseline."
