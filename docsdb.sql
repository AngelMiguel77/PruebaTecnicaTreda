-- Crear la base
CREATE DATABASE docsdb CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;

-- Crear usuario
CREATE USER 'user1'@'localhost' IDENTIFIED BY '1234';
GRANT ALL PRIVILEGES ON docsdb.* TO 'user1'@'localhost';
FLUSH PRIVILEGES;

-- Usar la base
USE docsdb;

-- Tabla de categorías
CREATE TABLE cat (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(50) NOT NULL
);

-- Tabla de documentos
CREATE TABLE doc (
  id INT AUTO_INCREMENT PRIMARY KEY,
  title VARCHAR(100) NOT NULL,
  descr TEXT,
  date DATETIME DEFAULT CURRENT_TIMESTAMP,
  file VARCHAR(100),
  status ENUM('NEW','PUB','ARCH') DEFAULT 'NEW',
  cat_id INT,
  FOREIGN KEY (cat_id) REFERENCES cat(id) ON DELETE SET NULL
);

-- Datos de ejemplo
INSERT INTO cat (name) VALUES ('Manual'), ('Politica');

INSERT INTO doc (title, descr, file, status, cat_id)
VALUES ('Guia', 'Guía rápida', '/files/guia.pdf', 'PUB', 1);