CREATE DATABASE IF NOT EXISTS dsa_tracker;
USE dsa_tracker;

CREATE TABLE IF NOT EXISTS problems (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    topic VARCHAR(100),
    difficulty VARCHAR(20),
    status VARCHAR(20),
    platform VARCHAR(50),
    attempts INT DEFAULT 0,
    revision_needed TINYINT(1) DEFAULT 0
);
