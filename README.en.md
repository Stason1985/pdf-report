# PDF Report — отчёт в PDF из Markdown/CSV/JSON

Верстает PDF-отчёт из Markdown, CSV или JSON: A4, встроенный шрифт с кириллицей, заголовки, списки, таблицы, многостраничная вёрстка. Только стандартная библиотека.

## Install

```bash
npx -y skills add Stason1985/pdf-report
```

или вручную: скопируй папку `skills/pdf-report` в `~/.claude/skills/pdf-report/` и выполни
`python3 skills/pdf-report/scripts/pdf-report.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/pdf-report/scripts/pdf-report.py --help`
- Оффлайн-демо: `python3 skills/pdf-report/scripts/pdf-report.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/pdf-report/mcp`
- npm: `npx -y pdf-report-spru`

## Requirements

Python 3.12, стандартная библиотека. Сеть не нужна.

## License

MIT © Stas Shakun / S.T.
