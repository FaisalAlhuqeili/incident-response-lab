#!/usr/bin/env bash

set -euo pipefail

echo "SSH Security Log Analysis"
echo "========================="

logs=$(journalctl -u ssh --since today --no-pager)

echo "Failed login events:"
printf '%s\n' "$logs" | grep 'Failed password' || true

echo
echo "Invalid user events:"
printf '%s\n' "$logs" | grep 'Invalid user' || true

echo
echo "Total failed login events:"
printf '%s\n' "$logs" | grep -c 'Failed password' || true

echo
echo "Successful authentication events:"
printf '%s\n' "$logs" | grep 'Accepted' || true
