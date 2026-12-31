#!/usr/bin/env bash
set -e
sudo rm -f /etc/udev/rules.d/99-redragon-g808.rules
sudo rm -f /etc/modprobe.d/redragon-g808.conf
sudo rm -f /etc/modules-load.d/xpad.conf
sudo udevadm control --reload-rules
sudo udevadm trigger
echo "[OK] Configuracao removida com sucesso."
