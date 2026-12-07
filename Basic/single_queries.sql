--Select All columns from table customers
select * --2nd
from dbo.customers--1st


--Select all columns from table orders
select *
from orders

--Select column name from table customers
select first_name
from customers

--Where = Column->constraint -> Rows shown only for that constraint
select first_name, country, score --3
from customers --1
where score>500 --2

select first_name, country --3
from customers --1
where country='Germany' --2

--Order By: Sort rows
select 
