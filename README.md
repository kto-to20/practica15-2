# CI/CD Pipeline for OpenHAB IoT System

# CI/CD Pipeline для IoT системи OpenHAB

---

# 🇬🇧 English Version

## Project Overview

This project implements a **CI/CD pipeline for OpenHAB configuration** using **GitHub Actions**.
The pipeline automatically validates configuration files and checks Docker Compose configuration after every push to the repository.

---

## Technologies Used

* OpenHAB 4
* Docker Compose
* Git
* GitHub
* GitHub Actions (CI/CD)

---

## System Architecture

The system includes the following components:

* **OpenHAB** – IoT automation platform
* **Docker Compose** – container orchestration
* **GitHub Repository** – configuration storage
* **GitHub Actions** – CI/CD automation

The pipeline automatically runs after every commit to the `main` branch.

---

## Project Structure

```
Pract1/

.github/
 └ workflows/
     └ pipeline.yml

openhab_addons/
openhab_conf/
openhab_userdata/

scripts/

docker-compose.yaml
README.md
```

---

## CI/CD Pipeline

The pipeline contains two main stages.

### Configuration Validation

Checks OpenHAB configuration files:

* `.items`
* `.rules`
* `.sitemap`

This stage helps detect configuration errors.

---

### Docker Configuration Validation

Docker Compose configuration is validated using:

```
docker compose config
```

This ensures that the Docker stack configuration is correct.

---

## Running the System

The OpenHAB system is deployed using Docker Compose.

```
docker compose up -d
```

After starting the containers, the OpenHAB interface is available at:

```
http://localhost:8080
```

---

## Result

A CI/CD pipeline for an IoT system based on OpenHAB was implemented.
The pipeline automatically validates configuration files and improves reliability of deployment.

---

# 🇺🇦 Українська версія

## Опис проєкту

У цьому проєкті реалізовано **CI/CD pipeline для конфігурації OpenHAB** з використанням **GitHub Actions**.
Pipeline автоматично перевіряє конфігураційні файли та Docker Compose після кожного push у репозиторій.

---

## Використані технології

* OpenHAB 4
* Docker Compose
* Git
* GitHub
* GitHub Actions

---

## Архітектура системи

Система складається з таких компонентів:

* **OpenHAB** — платформа автоматизації IoT
* **Docker Compose** — контейнеризація сервісів
* **GitHub Repository** — зберігання конфігурації
* **GitHub Actions** — автоматизація CI/CD

Pipeline автоматично запускається після кожного commit у гілку `main`.

---

## Структура проєкту

```
Pract1/

.github/
 └ workflows/
     └ pipeline.yml

openhab_addons/
openhab_conf/
openhab_userdata/

scripts/

docker-compose.yaml
README.md
```

---

## CI/CD Pipeline

Pipeline складається з двох основних етапів.

### Перевірка конфігурації

Перевіряються конфігураційні файли OpenHAB:

* `.items`
* `.rules`
* `.sitemap`

Це дозволяє виявити помилки конфігурації.

---

### Перевірка Docker конфігурації

Конфігурація Docker Compose перевіряється командою:

```
docker compose config
```

Це дозволяє перевірити коректність docker-stack.

---

## Запуск системи

Система OpenHAB запускається за допомогою Docker Compose:

```
docker compose up -d
```

Після запуску веб-інтерфейс доступний за адресою:

```
http://localhost:8080
```

---

## Результат

Було реалізовано CI/CD pipeline для IoT системи на базі OpenHAB.
Pipeline автоматично перевіряє конфігурацію та підвищує надійність розгортання системи.
