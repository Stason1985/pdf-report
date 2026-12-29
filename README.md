# PDF Report — отчёт в PDF из Markdown/CSV/JSON

Верстает PDF-отчёт из Markdown, CSV или JSON: A4, встроенный шрифт с кириллицей, заголовки, списки, таблицы, многостраничная вёрстка. Только стандартная библиотека.

## Установка

```bash
npx -y skills add Stason1985/pdf-report
```

или вручную: скопируй папку `skills/pdf-report` в `~/.claude/skills/pdf-report/` и выполни
`python3 skills/pdf-report/scripts/pdf-report.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/pdf-report/scripts/pdf-report.py --help`
- Оффлайн-демо: `python3 skills/pdf-report/scripts/pdf-report.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/pdf-report/mcp`
- npm: `npx -y @szhmi/pdf-report-spru` (имя без области `pdf-report-spru` временно недоступно: лимит npm на новые имена)

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/pdf-report/mcp` (Streamable HTTP)
- Авторизация: ключ не требуется; лимит 60 запросов в минуту на IP
- Инструменты: `pdf_report_run, pdf_report_demo, pdf_report_health`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.
