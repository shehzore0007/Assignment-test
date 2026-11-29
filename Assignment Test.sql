---Section A: Basic--

--Q1:Holiday catalog shortlist---

--1.-
select 
product_name,
model_year,
list_price from production.products
where model_year in (2017,2018) and
list_price between 500 and 2000 and
product_name like '%frame%'

--2.--
select 
product_name,
model_year,
list_price from production.products
order by list_price desc
offset 10 rows fetch next 10 rows only



--Q2: Unshipped Orders