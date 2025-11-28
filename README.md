# Edufy-infra
## Overview
This project contains files that is needed to run all the EdufyProjects together. The `init.sql` needs to be in the package `init.db`. 

---
## 🐳 Docker
- Docker network: `edufy-network`
### To run `docker-compose.yml` use these commands in the terminal
- `docker-compose up --build` : starts and builds docker compose
- **CTRL + c** : go back when locked in the running docker-compose
- `docker-compose down -v` : stops docker compose and deletes the data in mysql
### If error, try clean cache first
- `docker-compose down -v`
- `docker-compose build --no-cache`
- `docker-compose up`
---
## 🛢️ MySQL
| Name               | Username | Password |   Database    |
|--------------------|:--------:|:--------:|:-------------:|
| edufy_mysql        |   assa   |   assa   | main database |
| edufy_edufyuser_db |   assa   |   assa   |     user      |
| edufy_creator_db   |   assa   |   assa   |    creator    |
| edufy_genre_db     |   assa   |   assa   |     genre     |
| edufy_music_db     |   assa   |   assa   |     music     |
| edufy_pod_db       |   assa   |   assa   |      pod      |
| edufy_thumb_db     |   assa   |   assa   |     thumb     |
| edufy_video_db     |   assa   |   assa   |     video     |

- **Version :** 8.0 
- **SQL file :** 
    - The `init.sql` file needs to be in a package called `init-db`
    - In this example port is `3307:3306`. If MySQL workbench server is not installed the port can be changed to `3306:3306`
    - The databases can be opened in MySQL Workbench, connect to port `3306` and log in as `assa`
- Commands in terminal to mysql
  - `docker exec -it edufy-mysql mysql -u root -p` : Then write in the password `assa`
  - `show databases;` - see the databases on/in it
  - `USE database_name;` - Goes into that database
  - `SHOW TABLES;` - Shows the tables in that db
  - `DESCRIBE table_name;` - Shows the attributes on a table
  - `SELECT * FROM podcast_episode LIMIT 20;` - Shows the first 20 podcast episodes
---
  >_Note: README made by [SaraSnail](https://github.com/SaraSnail)_

