#!/usr/bin/env bash
# Установка скилла pdf-report (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/pdf-report}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/pdf-report/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/pdf-report.py" --demo >/dev/null && echo "Проверка пройдена"
