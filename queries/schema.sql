CREATE DATABASE sql_practice;

USE sql_practice;

-- Employees Table
CREATE TABLE employees (
    employee_id INT,
    employee_name VARCHAR(100),
    department_id INT,
    salary INT,
    city VARCHAR(100),
    join_date DATE
);

-- Departments Table
CREATE TABLE departments (
    department_id INT,
    department_name VARCHAR(100)
);

-- Products Table
CREATE TABLE products (
    product_id INT,
    product_name VARCHAR(100),
    category VARCHAR(100),
    price INT
);

-- Sales Table
CREATE TABLE sales (
    sale_id INT,
    employee_id INT,
    product_id INT,
    quantity INT,
    sales_amount INT,
    sale_date DATE
);