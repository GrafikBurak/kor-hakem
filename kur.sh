#!/bin/bash
# Kör hakem kurulumu: tek dosyayı Claude Code'un skill klasörüne koyar. Başka hiçbir şeye dokunmaz.
set -e
KAYNAK="${KAYNAK:-https://raw.githubusercontent.com/GrafikBurak/kor-hakem/main/skill}"
HEDEF="$HOME/.claude/skills/kor-hakem"
mkdir -p "$HEDEF"
curl -fsSL "$KAYNAK/SKILL.md" -o "$HEDEF/SKILL.md"
echo "Kör hakem kuruldu. Claude Code'da yeni bir sohbet aç, bir iş yaptır, sonra şunu yaz: /kor-hakem kontrol et"
