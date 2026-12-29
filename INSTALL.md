# Установка pdf-report

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/pdf-report
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/pdf-report.git
cd pdf-report
python3 skills/pdf-report/scripts/pdf-report.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "pdf-report": {"url": "https://spru-skills-mcp.spru.run/mcp/pdf-report/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/pdf-report/scripts/pdf-report.py --help
python3 skills/pdf-report/scripts/pdf-report.py --demo
```

Если демо отработало — установка прошла.
