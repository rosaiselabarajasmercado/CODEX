#!/usr/bin/env bash
set -euo pipefail

# Script base de ejecución para la actividad.
# Adáptalo según tu lenguaje principal (Python, C, Bash o ARM64 Assembly).

SRC_DIR="src"

echo "[INFO] Iniciando verificación básica del proyecto..."

if [[ ! -d "$SRC_DIR" ]]; then
  echo "[ERROR] No existe el directorio '$SRC_DIR'."
  exit 1
fi

# Detecta archivos principales comunes.
if [[ -f "$SRC_DIR/main.py" ]]; then
  echo "[INFO] Detectado: src/main.py"
  echo "[INFO] Ejecutando prototipo Python..."
  python3 "$SRC_DIR/main.py"
elif [[ -f "$SRC_DIR/main.c" ]]; then
  echo "[INFO] Detectado: src/main.c"
  echo "[INFO] Compila manualmente con gcc/clang y adapta este script si lo necesitas."
elif [[ -f "$SRC_DIR/main.sh" ]]; then
  echo "[INFO] Detectado: src/main.sh"
  echo "[INFO] Ejecutando script Bash..."
  bash "$SRC_DIR/main.sh"
elif [[ -f "$SRC_DIR/main.s" ]]; then
  echo "[INFO] Detectado: src/main.s (Assembly)"
  echo "[INFO] Ensambla/enlaza manualmente según tu herramienta de ARM64 y adapta este script."
else
  echo "[WARN] No se encontró un archivo principal estándar en '$SRC_DIR'."
  echo "[WARN] Crea uno de estos archivos: main.py, main.c, main.sh o main.s"
fi

echo "[INFO] Verificación terminada."
