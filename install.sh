#!/usr/bin/env bash
set -e

cd "$(dirname "$0")"
echo "============================================================"
echo "         FIX Controle Redragon Harrow Pro G808"
echo "              Por: Zero Kwarenta e Dois"
echo "============================================================"

sudo install -Dm644 99-redragon-g808.rules /etc/udev/rules.d/99-redragon-g808.rules
sudo install -Dm644 redragon-g808.conf /etc/modprobe.d/redragon-g808.conf
echo "xpad" | sudo tee /etc/modules-load.d/xpad.conf > /dev/null

sudo udevadm control --reload-rules
sudo udevadm trigger
sudo modprobe -r hid_sony hid_playstation 2>/dev/null || true
sudo modprobe xpad

echo ""
echo "[OK] Controle travado com sucesso no modo Xbox 360 (XInput)!"
echo "Dica: Se o controle ainda estiver com 2 LEDs acesos (modo PS3),"
echo "segure o botao central (Redragon/Home) por 5 segundos."
