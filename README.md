# Mochila de Skills para Claude Code

[![GitHub Pages](https://img.shields.io/badge/GitHub%20Pages-Live-brightgreen)](https://luizddev.github.io/skills-picker/)
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)

> Catálogo enxuto de skills úteis do **skills.sh** e de marketplaces de plugins, por categoria. Marque o que quer e copie um comando único para instalar tudo no Claude Code.

---

## 🎯 Demo

**👉 [luizddev.github.io/skills-picker](https://luizddev.github.io/skills-picker/)**

![Screenshot](https://raw.githubusercontent.com/Luizddev/skills-picker/main/.github/screenshot.png)

---

## ✨ Funcionalidades

- **Categorias organizadas** — Design, React, Banco de dados, Fluxo com agentes, Automação, Mobile, Imagem/Vídeo, Plugins
- **Busca instantânea** — Filtre por nome ou repositório
- **Seleção múltipla** — Marque skills individuais ou categorias inteiras
- **Dois formatos de saída** — Prompt para o Claude Code ou script shell
- **Tema claro/escuro/auto** — Respeita `prefers-color-scheme`
- **Zero dependências** — HTML único, sem build, sem runtime
- **GitHub Pages ready** — Deploy em 1 clique

---

## 🚀 Como usar

1. Acesse o site
2. Navegue pelas abas de categoria ou use a busca
3. Marque as skills desejadas (checkbox ou "Marcar categoria")
4. Escolha o formato: **Prompt para o Claude Code** ou **Script shell**
5. Clique em **Copiar comando**
6. Cole no terminal (script) ou no chat do Claude Code (prompt)

---

## 📦 Skills incluídas

| Categoria | Skills |
|-----------|--------|
| **Design e interface** | frontend-design, web-design-guidelines, design-taste-frontend, emil-design-eng, ui-ux-pro-max, impeccable |
| **React e sites** | vercel-react-best-practices, vercel-composition-patterns, website-builder |
| **Banco de dados** | supabase-postgres-best-practices, prisma-client-api, prisma-database-setup, supabase |
| **Fluxo com agentes** | find-skills, grill-me, handoff, implement, brainstorming, skill-creator, systematic-debugging |
| **Automação e testes** | agent-browser, playwright-skill |
| **Mobile** | design-mobile-apps, apple-design |
| **Imagem e vídeo** | remotion-best-practices, ai-image-generation |
| **Plugins e dados** | duckdb-skills, anthropics/skills (marketplace) |

> Para adicionar/remover: edite o array `D` no `<script>` do `index.html` (linha 66).

---

## 🛠️ Desenvolvimento local

```bash
# Clone
git clone https://github.com/Luizddev/skills-picker.git
cd skills-picker

# Abra direto no navegador
open index.html        # macOS
start index.html       # Windows
xdg-open index.html    # Linux

# Ou sirva localmente (opcional)
npx serve .
# ou
python -m http.server 8000
```

---

## 📁 Estrutura

```
skills-picker/
├── index.html    # App completo (HTML + CSS + JS)
├── README.md     # Este arquivo
└── LICENSE       # MIT
```

---

## 🎨 Personalização

### Cores (variáveis CSS em `:root`)

```css
:root {
  --bg: #fff;       /* fundo */
  --ink: #0a0a0a;   /* texto principal */
  --mut: #737373;   /* texto muted */
  --ln: #e5e5e5;    /* bordas/linhas */
  --hl: #f5f5f5;    /* hover/seleção */
  --inv: #0a0a0a;   /* inverso (botão primário) */
  --invk: #fff;     /* texto no inverso */
}
```

O tema escuro é automático via `@media (prefers-color-scheme: dark)` ou `data-theme="dark"`.

### Tipografia

- **UI**: Geist (Google Fonts)
- **Mono**: Geist Mono

---

## 📄 Licença

MIT © [Luizddev](https://github.com/Luizddev)

---

## 🙏 Créditos

- Inspirado no visual do [skills.sh](https://skills.sh)
- Skills curadas de repositórios públicos da comunidade
- Fontes: [Geist](https://vercel.com/font) pela Vercel