-- ED-164-SA
CREATE DATABASE IF NOT EXISTS edufy_pod_db;
CREATE DATABASE IF NOT EXISTS edufy_music_db;
CREATE DATABASE IF NOT EXISTS edufy_video_db;
CREATE DATABASE IF NOT EXISTS edufy_genre_db;
CREATE DATABASE IF NOT EXISTS edufy_creator_db;
CREATE DATABASE IF NOT EXISTS edufy_edufyuser_db;
CREATE DATABASE IF NOT EXISTS edufy_thumb_db;

GRANT ALL PRIVILEGES ON edufy_creator_db.* TO 'assa'@'%';
GRANT ALL PRIVILEGES ON edufy_pod_db.* TO 'assa'@'%';
GRANT ALL PRIVILEGES ON edufy_music_db.* TO 'assa'@'%';
GRANT ALL PRIVILEGES ON edufy_video_db.* TO 'assa'@'%';
GRANT ALL PRIVILEGES ON edufy_edufyuser_db.* TO 'assa'@'%';
GRANT ALL PRIVILEGES ON edufy_genre_db.* TO 'assa'@'%';
GRANT ALL PRIVILEGES ON edufy_thumb_db.* TO 'assa'@'%';


