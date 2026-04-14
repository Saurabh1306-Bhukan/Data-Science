-- Our 1st Database
-- 1. use to create database

-- CREATE DATABASE db_name;
-- -------------------------------
-- 2. Use to delete database

-- DROP DATABASE db_name;

-- --------------------------------
-- 3. It is use to uses database

-- USE db_name;

-- ------------------------------------

-- 4. use to create table

-- CREATE TABLE table_name(
-- col_name1 datatype constraint,
-- col_name2 datatype constraint,
-- col_name3 datatype constraint
-- );

-- -----------------------------------

-- 5. use insert data in table

-- INSERT INTO table_name
-- VALUES
-- (1, "X", 2),
-- (2, 'Y', 3);

-- ------------------------------

-- 6. It is Use to check all data

-- SELECT * FROM table_name;

-- ----------------------------------

-- 7. Database Queries:-

-- 1. CREATE DATABASE db_name;
-- 2. CREATE DATABASE IF NOT EXISTS db_name;

-- 3. DROP DATABASE db_name;
-- 4. DROP DATABASE IF EXISTS db_name;

-- It is use to show all databases
-- 5. SHOW DATABASES; 
-- 6. SHOW TABLES;

-- 8. Table Queries :

-- CREATE
-- INSERT
-- UPDATE
-- ALTER
-- TRUNCATE
-- DELETE

-- Create  table 

CREATE DATABASE instagram;

USE instagram;

CREATE TABLE user(
id INT PRIMARY KEY,
age INT,
name VARCHAR(50) NOT NULL,
email VARCHAR(100) UNIQUE,
followers INT DEFAULT 0,
following INT,
CONSTRAINT CHECK (age >= 13)
);

-- Constraints :-  Rules for data in the table
-- NOT NULL   - columns cannot have a null values
-- UNIQUE   - all values in column are different
-- DEFAULT   - sets the default value of a column
-- CHECK    - it can limit the values allowed in a column

-- PRIMARY KEY  - makes a column unique & not null but used only for one
-- FOREIGN KEY  - prevent actions that would destroy links between tables
