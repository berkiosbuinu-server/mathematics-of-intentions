#!/bin/sh
# Usage : ./definir-domaine.sh https://mon-domaine.com
# Remplace l'adresse provisoire dans tous les fichiers (canonical, sitemap, JSON-LD, robots, llms.txt...).
[ -z "$1" ] && echo "Usage: $0 https://votre-domaine.com" && exit 1
D=$(echo "$1" | sed 's:/*$::')
find . -type f \( -name '*.html' -o -name '*.xml' -o -name '*.txt' -o -name '*.cff' \) -exec sed -i "s|https://VOTRE-DOMAINE|$D|g" {} +
echo "Domaine défini : $D"
