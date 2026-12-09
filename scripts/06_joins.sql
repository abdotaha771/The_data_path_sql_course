select * from Customers;
select * from Orders;
select * from Products;

-- inner join
select *
from orders as o
join products as p
on o.ProductID=p.ProductID

-- left join
select *
from orders as o
left join products as p
on o.ProductID=p.ProductID and Category='clothing'

-- full join
select *
from products as p
full join orders as o
on o.ProductID=p.ProductID


--left anti join
select *
from customers as c
left join orders as o
on c.CustomerID=o.CustomerID
where o.CustomerID is  null

--full anti join
select *
from products as p
full join orders as o
on o.ProductID=p.ProductID
where o.ProductID is null or p.productid is null

--cross join
select c.customerid,o.orderid
from customers as c
cross join orders as o



-- multi joins

select 
	c.customerid,
	c.firstname,
	o.orderid,
	p.product,
	p.category,
	p.price
from customers as c
left join orders as o
on c.CustomerID=o.CustomerID
inner join products as p
on o.ProductID=p.ProductID


-- where vs on

-- where
select * 
from products as p
left join orders as o
on p.ProductID = o.ProductID
where o.OrderStatus = 'delivered'

--on
select * 
from products as p
left join orders as o
on p.ProductID = o.ProductID
   and o.OrderStatus = 'delivered'