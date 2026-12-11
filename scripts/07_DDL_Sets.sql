

-- =============================================
-- 1. CREATE DATABASE
-- =============================================

CREATE DATABASE SetsPracticeDB;
GO

USE SetsPracticeDB;
GO


-- =============================================
-- Set Operators in SQL Server
-- Database Tables
-- =============================================


-- Group 1: Sales

CREATE TABLE CairoSales
(
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    Amount DECIMAL(10,2),
    OrderDate DATE
);

CREATE TABLE AlexandriaSales
(
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    Amount DECIMAL(10,2),
    OrderDate DATE
);

CREATE TABLE MansouraSales
(
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    Amount DECIMAL(10,2),
    OrderDate DATE
);
-- Group 2: Data Validation

CREATE TABLE SourceCustomers
(
    CustomerID INT PRIMARY KEY,
    CustomerName NVARCHAR(100),
    Email NVARCHAR(150)
);

CREATE TABLE TargetCustomers
(
    CustomerID INT PRIMARY KEY,
    CustomerName NVARCHAR(100),
    Email NVARCHAR(150)
);
