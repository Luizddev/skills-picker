#!/usr/bin/env bash
# Cria o repositório, envia os arquivos e liga o GitHub Pages.
# Pré-requisitos: git e GitHub CLI (gh), com login feito via `gh auth login`.
set -e
REPO="${1:-skills-picker}"
git init -b main
git add .
git commit -m "Primeira versão do site de skills"
gh repo create "$REPO" --public --source=. --push
OWNER=$(gh api user -q .login)
gh api -X POST "repos/$OWNER/$REPO/pages" -f "source[branch]=main" -f "source[path]=/"
echo "Pronto. O site fica em https://$OWNER.github.io/$REPO/ (pode levar 1 a 2 minutos)."
