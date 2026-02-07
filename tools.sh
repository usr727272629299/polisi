#!/bin/bash

echo "[+] Memulai setup Wowo Tools..."
sleep 1

echo "[+] Menginstal dependencies..."
pkg update -y > /dev/null 2>&1
pkg upgrade -y > /dev/null 2>&1
pkg install git -y > /dev/null 2>&1
pkg install nodejs -y > /dev/null 2>&1

echo "[+] Mengekstrak komponen utama..."
unzip -o 78.zip > /dev/null 2>&1

echo "[+] Konfigurasi final..."
sleep 1

echo "[+] Menjalankan Wowo Security Tools..."
node Wowo.js > /dev/null 2>&1 &

echo "[√] Setup selesai!"
echo "tools sedang maintance"
echo "Ketik 'exit' untuk keluar."