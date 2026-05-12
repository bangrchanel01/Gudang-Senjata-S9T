#!/bin/bash
clear
echo "=========================================="
echo "   GUARD SYSTEM - BY ENENG & AA S9T       "
echo "=========================================="
echo "Status RAM:"
free -h
echo "------------------------------------------"
echo "Kapasitas Gudang (Disk):"
df -h | grep '^/dev/'
echo "------------------------------------------"
echo "System Guard Aktif! Aa tos aman ayeuna."
echo "=========================================="
