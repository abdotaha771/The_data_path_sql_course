
-- =============================================
-- 1. CREATE DATABASE
-- =============================================

CREATE DATABASE JoinPracticeDB;
GO

USE JoinPracticeDB;
GO


-- =============================================
-- 2. CREATE TABLES
-- =============================================

-- Products Table
CREATE TABLE products (
    ProductID INT PRIMARY KEY,
    Product VARCHAR(50),
    Category VARCHAR(50),
    Price DECIMAL(10,2)
);


-- Customers Table
CREATE TABLE customers (
    CustomerID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    Score INT NULL
);


-- Orders Table
CREATE TABLE orders (
    OrderID INT PRIMARY KEY,
    ProductID INT,
    CustomerID INT,
    OrderDate DATE,
    OrderStatus VARCHAR(20),
    Quantity INT,
    Sales DECIMAL(10,2)
);


-- =============================================
-- 3. INSERT PRODUCTS
-- =============================================

INSERT INTO products
    (ProductID, Product, Category, Price)
VALUES
    (101, 'Bottle', 'Accessories', 10),
    (102, 'Tire',   'Accessories', 15),
    (103, 'Socks',  'Clothing',    20),
    (104, 'Caps',   'Clothing',    25),
    (105, 'Gloves', 'Clothing',    30);


-- =============================================
-- 4. INSERT CUSTOMERS
-- =============================================

INSERT INTO customers
    (CustomerID, FirstName, Score)
VALUES
    (1, 'Jossef', 350),
    (2, 'Kevin',  900),
    (3, 'Mary',   750),
    (4, 'Mark',   500),
    (5, 'Anna',   NULL);


-- =============================================
-- 5. INSERT ORDERS
-- =============================================

INSERT INTO orders
    (OrderID, ProductID, CustomerID, OrderDate,
     OrderStatus, Quantity, Sales)
VALUES
    (1,  101, 2, '2025-01-01', 'Delivered', 1, 10),
    (2,  102, 3, '2025-01-05', 'Shipped',   1, 15),
    (3,  105, 1, '2025-01-10', 'Delivered', 2, 20),
    (4,  105, 1, '2025-02-01', 'Shipped',   2, 60),
    (5,  104, 2, '2025-02-01', 'Delivered', 1, 25),
    (6,  102, 3, '2025-02-05', 'Delivered', 2, 50),
    (7,  104, 1, '2025-02-15', 'Delivered', 2, 30),
    (8,  101, 4, '2025-02-18', 'Shipped',   3, 80),
    (9,  101, 2, '2025-03-10', 'Shipped',   2, 20),
    (10, 102, 3, '2025-03-15', 'Shipped',   0, 60),
    (11, 108, 8, '2025-04-11', 'Delivered', 4, 50),
    (12, 109, 7, '2025-03-11', 'Delivered', 2, 30);


-- =============================================
-- 6. VIEW TABLE DATA
-- =============================================

SELECT * FROM products;

SELECT * FROM customers;

SELECT * FROM orders;
