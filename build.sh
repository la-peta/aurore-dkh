#!/usr/bin/env bash
# Construit la version publiée : fichiers minifiés dans dist/ (le code lisible reste dans ce dépôt privé).
set -euo pipefail
rm -rf dist
mkdir -p dist
cp -r img dist/img
cp -r guide dist/guide
npx --yes html-minifier-terser@7.2.0 \
  --collapse-whitespace --remove-comments \
  --minify-css true --minify-js true \
  -o dist/index.html index.html
echo "dist/index.html : $(wc -c < dist/index.html) octets (source : $(wc -c < index.html))"
