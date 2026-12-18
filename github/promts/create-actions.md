# Промпт команди create-actions

Виконай `create-actions` для поточного проєкту.

## Передумови

- Відомі система складання та каталог артефактів.
- Skill `github-actions` доступний у `github/skills/github-actions/SKILL.md`.

## Дії

1. Викликати skill `github-actions`.
2. Створити `ci.bat` і `ci.sh`.
3. Створити `.github/workflows/ci.yml` із matrix для Windows, Linux і macOS.
4. Workflow має викликати тільки CI-скрипти.

## Очікувані файли

- `.github/workflows/ci.yml`
- `ci.bat`
- `ci.sh`

## Команди перевірки

Перевірити існування файлів і відсутність прямих команд збірки всередині
`ci.yml`. Перевірити matrix і крок завантаження артефактів.

## Повідомлення про помилку

Повідомити про відсутній скрипт, некоректний YAML або прямий build command у workflow.
