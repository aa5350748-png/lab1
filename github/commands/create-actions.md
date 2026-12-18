# create-actions

Викликати skill `github-actions` і створити CI workflow.

## Передумови

- Проєкт уже містить систему складання й скрипти CI або їх треба створити.
- Відомі ОС для матриці та каталог артефактів.
- Skill `github/skills/github-actions/SKILL.md` доступний.

## Дії

1. Завантажити правила skill `github-actions`.
2. Створити `ci.bat` для Windows і `ci.sh` для Linux/macOS.
3. Створити `.github/workflows/ci.yml`.
4. Додати matrix для `windows-latest`, `ubuntu-latest`, `macos-latest`.
5. Workflow має запускати тільки відповідний CI-скрипт.
6. Додати крок завантаження артефактів після успішної збірки.

## Очікувані файли

- `.github/workflows/ci.yml`;
- `ci.bat`;
- `ci.sh`;
- артефакти збірки у каталогах, які генерує система проєкту.

## Команди перевірки

```powershell
Test-Path .github/workflows/ci.yml
Test-Path ci.bat
Test-Path ci.sh
```

Перевірити YAML і переконатися, що `ci.yml` не містить прямих команд збірки
або тестування.

## Повідомлення про помилку

- Якщо скрипт для потрібної ОС відсутній: повідомити точну назву файлу.
- Якщо workflow містить прямий виклик build tool: відхилити конфігурацію.
- Якщо скрипт завершується помилкою: показати stderr або exit code.
