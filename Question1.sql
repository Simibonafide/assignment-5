--Number 1
#CREATE DATABASE school_db;

USE school_db;

--Number 2
CREATE TABLE students(
	uuid INT PRIMARY KEY AUTO_INCREMENT,
    first_name  VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    email VARCHAR(200) UNIQUE NOT NULL,
    age INT NOT NULL,
    course VARCHAR(50) NOT NULL,
    score INT NOT NULL, 
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);