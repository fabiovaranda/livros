#!/usr/bin/env bash
# Gera consultar-livros.zip pronto para upload (pasta no topo do ZIP).
set -euo pipefail
cd "$(dirname "$0")"
rm -f consultar-livros.zip
zip -r consultar-livros.zip consultar-livros -x "*.DS_Store"
unzip -l consultar-livros.zip | head -20
