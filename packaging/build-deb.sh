#!/usr/bin/env bash
set -euo pipefail
mkdir -p build/bisat/DEBIAN build/bisat/usr/bin dist
cat > build/bisat/DEBIAN/control <<EOF
Package: bisat
Version: 11.2.0
Section: utils
Priority: optional
Architecture: all
Maintainer: teremuhamblin
Description: BisAT Bureau d Intelligence de la Securite
EOF
cp main.py build/bisat/usr/bin/bisat
chmod 0755 build/bisat build/bisat/DEBIAN; chmod g-s build/bisat build/bisat/DEBIAN
dpkg-deb --build build/bisat dist/bisat_11.2.0_all.deb
