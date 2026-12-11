

-- =============================================
-- Group 1: Sales Data
-- =============================================

INSERT INTO CairoSales
    (OrderID, CustomerID, Amount, OrderDate)
VALUES
    (1001, 10, 500, '2026-01-10'),
    (1002, 11, 750, '2026-01-11'),
    (1003, 12, 300, '2026-01-12');


INSERT INTO AlexandriaSales
    (OrderID, CustomerID, Amount, OrderDate)
VALUES
    (1001, 10, 500, '2026-01-11'),
    (1004, 13, 900, '2026-01-13'),
    (1005, 14, 400, '2026-01-14'),
	(1006,null,500, '2026-01-23');


INSERT INTO MansouraSales
    (OrderID, CustomerID, Amount, OrderDate)
VALUES
    (1001, 10, 500, '2026-01-15'),
    (1004, 15, 900, '2026-01-17'),
    (1005, 16, 400, '2026-01-12'),
	(1007,null,500, '2026-01-22');

-- =============================================
-- Group 2: Source and Target Data
-- =============================================

INSERT INTO SourceCustomers
    (CustomerID, CustomerName, Email)
VALUES
    (101, 'Ahmed', 'ahmed@example.com'),
    (102, 'Mona', 'mona@example.com'),
    (103, 'Ali', 'ali@example.com'),
    (104, 'Sara', 'sara@example.com');


INSERT INTO TargetCustomers
    (CustomerID, CustomerName, Email)
VALUES
    (101, 'Ahmed', 'ahmed@example.com'),
    (102, 'Mona Hassan', 'mona@example.com'),
    (104, 'Sara', 'sara@example.com'),
    (105, 'Omar', 'omar@example.com');
	
