# Лабораторна робота №1

**Студент:** Луценко Андрій Володимирович  
**Група:** КІ-409  
**Варіант:** 5

## Опис проєкту

Навчальний Java-проєкт для демонстрації структури Maven-проєкту та написання
модульних тестів із використанням JUnit 5. Проєкт містить простий клас-вхідну
точку `com.example.App`.

## Технології

- Java 8
- Maven
- JUnit 5

## Структура проєкту

```text
lab1/
├── src/main/java/com/example/App.java
├── src/test/java/com/example/AppTest.java
├── pom.xml
└── README.md
```

## Запуск агента

1. Встановіть Maven та переконайтеся, що команди доступні в терміналі:

   ```powershell
   mvn -version
   java -version
   ```

2. Перейдіть до каталогу проєкту:

   ```powershell
   cd "C:\Users\Andy\Desktop\АПКС\lab1"
   ```

3. Зберіть проєкт і запустіть застосунок:

   ```powershell
   mvn compile
   java -cp target/classes com.example.App
   ```

Очікуваний результат:

```text
Hello, World!
```

## Запуск тестів

```powershell
mvn test
```
