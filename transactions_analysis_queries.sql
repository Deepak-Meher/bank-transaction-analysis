
-- 1.DATA CLEANING AND PREPROCESSING
select * from transactions

select distinct city from transactions

select * from transactions 
where city is NULL

select count (*) as null_count
from transactions
where city is NULL

update transactions
set city = 'Unknown'
WHERE city is NULL

select * from transactions
where city = 'Unknown'


-- 2.EXPLORATORY DATA ANALYTICS (EDA)
select * from transactions
select top 5 * from transactions
order by amount desc

select * from transactions
where amount > 50000

select * from transactions 
where city = 'Mumbai' and transaction_type = 'Debit'

select * from transactions
where city in ('Delhi' , 'Mumbai')

select * from transactions
where amount between 10000 and 50000


-- 3.AGGREGATED ANALYTICS & METRICS
select * from transactions

-- (i) City Wise Revenue
select city, sum(amount) as [total revenue] from transactions
group by city
order by [total revenue] desc

-- (ii) Customer-Wise Spending
select customer_name, sum(amount) as [total spent] from transactions
group by customer_name
order by [total spent] desc

-- (iii) Transaction Count
select city, count(*) as [total transactions] from transactions
group by city

-- (iv) Average Transaction
select avg(amount) as [average transaction] from transactions

-- (v) Credit vs Debit
select transaction_type, sum(amount) as [total amount] from transactions
group by transaction_type


-- 4.DATA MAINTENANCE & OPTIMIZATION
select * from transactions

select * into #temp_1 from transactions

select * from #temp_1 

delete from #temp_1
where amount < 5000




