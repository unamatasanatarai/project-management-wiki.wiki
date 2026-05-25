#!/usr/bin/env bash
set -euo pipefail

# 1. Zmień nazwy plików: Haslo-XYZ.md -> XYZ.md
find . -type f -name 'Haslo-*.md' | while read -r file; do
    dir="$(dirname "$file")"
    base="$(basename "$file")"

    new_base="${base#Haslo-}"
    new_path="$dir/$new_base"

    echo "RENAMING: $file -> $new_path"
    mv "$file" "$new_path"
done

# 2. Zaktualizuj linki we wszystkich markdownach:
#    (Haslo-XYZ) -> (XYZ)
find . -type f -name '*.md' | while read -r file; do
    echo "UPDATING LINKS IN: $file"

    # Jeśli jesteś na macOS użyj zamiast tego:
    sed -Ei '' 's/\(Haslo-([^)]+)\)/(\1)/g' "$file"
done

echo "DONE"
