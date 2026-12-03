#!/usr/bin/env bash
set -e

DEB_URL="https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/brevis_1.0.1_amd64.deb"
TAR_URL="https://github.com/ahmedfangary1/BREVIS-App/releases/latest/download/Brevis-v1.0.1-Linux-x64.tar.gz"
TMP_DIR="$(mktemp -d)"
cleanup() { rm -rf "$TMP_DIR"; }
trap cleanup EXIT

echo "Installing BREVIS v1.0.1..."

if command -v apt-get >/dev/null 2>&1 && command -v dpkg >/dev/null 2>&1; then
  echo "Detected Debian/Ubuntu/Mint system — installing .deb package..."
  curl -fL --progress-bar "$DEB_URL" -o "$TMP_DIR/brevis_1.0.1_amd64.deb"
  sudo apt-get update -qq
  sudo apt-get install -y "$TMP_DIR/brevis_1.0.1_amd64.deb"
  echo "Done! Launch BREVIS from your Applications menu or run: brevis"
else
  echo "Installing user bundle from .tar.gz..."
  curl -fL --progress-bar "$TAR_URL" -o "$TMP_DIR/brevis.tar.gz"
  tar -xzf "$TMP_DIR/brevis.tar.gz" -C "$TMP_DIR"
  sh "$TMP_DIR/Brevis/install.sh"
fi
