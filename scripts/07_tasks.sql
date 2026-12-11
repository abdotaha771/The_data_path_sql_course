Select * from CairoSales;
select * from AlexandriaSales;
select * from Mansourasales;

select * from targetcustomers;
select * from SourceCustomers;


--UNION ALL

SELECT CustomerID,AMOUNT FROM CairoSales

UNION ALL

SELECT OrderDate,CUSTOMERID FROM AlexandriaSales



--UNION

SELECT CustomerID,AMOUNT FROM CairoSales

UNION 

SELECT OrderDate,CUSTOMERID FROM AlexandriaSales



--INTERSECT

SELECT CustomerID,AMOUNT FROM CairoSales

INTERSECT

SELECT CUSTOMERID,AMOUNT FROM AlexandriaSales


-- EXCEPT

SELECT * FROM SourceCustomers

EXCEPT

SELECT * FROM TargetCustomers



-- MULTI-SETS

(SELECT CUSTOMERID  FROM CairoSales

UNION ALL

SELECT CUSTOMERID AS CS FROM MANSOURASALES)

INTERSECT

SELECT CUSTOMERID FROM AlexandriaSales