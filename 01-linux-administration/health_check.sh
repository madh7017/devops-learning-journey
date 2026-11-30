#!/bin/bash
set -euo pipefail
echo "=== Uptime ===" && uptime -p
echo "=== Memory ===" && free -h
echo "=== Disk ===" && df -h && dh -i
