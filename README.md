# IoT DevOps Deployment with Docker Compose

## Project Description

This project demonstrates the deployment of an IoT platform using DevOps principles and containerization technologies.

The system is deployed using **Docker Compose**, which allows automated startup and management of multiple services required for an IoT ecosystem.

The stack includes:

* OpenHAB – IoT platform and automation hub
* MQTT (Mosquitto) – messaging protocol for IoT devices
* InfluxDB – time-series database for sensor data
* Grafana – data visualization and monitoring

The deployment can be executed with a single command, which automatically starts all services.

---

## System Architecture

The IoT platform consists of multiple containers connected through a Docker network.

```
Docker Network
│
├── OpenHAB
├── MQTT Broker (Mosquitto)
├── InfluxDB
└── Grafana
```

Each service runs in its own container and communicates through the internal Docker network.

---

## Project Structure

```
project/

openhab_conf/
openhab_userdata/
openhab_addons/

docker-compose.yaml

scripts/
backup.sh
restore.sh

.env.example

README.md
```

---

## Deployment

To start the system run:

```
docker compose up -d
```

Docker will automatically download the required images and start all containers.

---

## Running Services

After deployment the following services will be available:

OpenHAB
http://localhost:8080

Grafana
http://localhost:3000

MQTT Broker
localhost:1883

InfluxDB
localhost:8086

---

## Backup and Restore

The project includes simple scripts for system backup and restore.

Backup:

```
scripts/backup.sh
```

Restore:

```
scripts/restore.sh
```

These scripts allow saving and restoring OpenHAB configuration and data.

---

## DevOps Features

This project demonstrates several DevOps concepts:

* Containerized IoT infrastructure
* Automated deployment using Docker Compose
* Multi-container architecture
* Persistent data volumes
* Backup and restore scripts
* Reproducible system deployment

---

## Conclusion

The implemented solution demonstrates how DevOps tools can simplify the deployment and management of IoT platforms. Using Docker Compose enables fast and automated infrastructure setup.

---

# DevOps розгортання IoT системи за допомогою Docker Compose

## Опис проєкту

Цей проєкт демонструє розгортання IoT платформи з використанням принципів DevOps та контейнеризації.

Система розгортається за допомогою **Docker Compose**, що дозволяє автоматично запускати та керувати декількома сервісами, необхідними для роботи IoT екосистеми.

До стеку входять:

* OpenHAB – платформа для автоматизації IoT
* MQTT (Mosquitto) – протокол обміну повідомленнями для IoT пристроїв
* InfluxDB – база даних часових рядів для сенсорних даних
* Grafana – система візуалізації та моніторингу

Вся система запускається однією командою.

---

## Архітектура системи

IoT система складається з декількох контейнерів, які працюють у спільній Docker мережі.

```
Docker Network
│
├── OpenHAB
├── MQTT Broker (Mosquitto)
├── InfluxDB
└── Grafana
```

Кожен сервіс працює у власному контейнері та взаємодіє через внутрішню Docker мережу.

---

## Структура проєкту

```
project/

openhab_conf/
openhab_userdata/
openhab_addons/

docker-compose.yaml

scripts/
backup.sh
restore.sh

.env.example

README.md
```

---

## Розгортання системи

Для запуску системи потрібно виконати команду:

```
docker compose up -d
```

Docker автоматично завантажить необхідні образи та запустить всі сервіси.

---

## Доступні сервіси

OpenHAB
http://localhost:8080

Grafana
http://localhost:3000

MQTT Broker
localhost:1883

InfluxDB
localhost:8086

---

## Резервне копіювання

У проєкті реалізовано прості скрипти для резервного копіювання та відновлення системи.

Backup:

```
scripts/backup.sh
```

Restore:

```
scripts/restore.sh
```

Ці скрипти дозволяють зберігати та відновлювати конфігурацію OpenHAB.

---

## DevOps можливості

У цьому проєкті реалізовані наступні DevOps підходи:

* контейнеризація IoT інфраструктури
* автоматизоване розгортання через Docker Compose
* мультиконтейнерна архітектура
* збереження даних у volumes
* резервне копіювання
* повторюване розгортання системи

---

## Висновок

Ця робота демонструє, як DevOps інструменти можуть спростити розгортання та управління IoT платформами. Docker Compose дозволяє швидко розгорнути повну IoT інфраструктуру однією командою.
