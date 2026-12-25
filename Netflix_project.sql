--Total Customers
select count(*)AS [Total Customers]  from Netflix
--total active customers

select count(*)AS [Total Active Customers]  from Netflix
where Account_Status='Active'
group by Account_Status

--customers by subscription plan

select Subscription_Plan,count(*) as numbers
from Netflix
group by Subscription_Plan
order by numbers desc

--Revenue by subscription plan

select Subscription_Plan,sum(Customer_Revenue) as Revenue
from Netflix
group by Subscription_Plan
order by Revenue desc

--Popular Genre
select Genre,count(*) as numbers
from Netflix
group by Genre
order by numbers desc

--Country_wise Customers
select Country,count(*) as numbers
from Netflix
group by Country
order by numbers desc

--Device Usage

select Device,count(*) as numbers
from Netflix
group by Device
order by numbers desc

--Avg_watched_hrs_by_plan
select Subscription_Plan,round(AVG(Watch_Hours),2) as Avg_watched_hrs_by_plan
from Netflix
group by Subscription_Plan
order by Avg_watched_hrs_by_plan desc

--top 10 customers by revenue

select top 10 Customer_ID, Customer_Name,Customer_Revenue
from Netflix
order by Customer_Revenue desc


--MOvies vs shows

select Content_Type	,count(*)as numbers
from Netflix
group by Content_Type

--avg_rating_by_genre

select Genre,round(avg(avg_rating),2)as avg_rating_by_genre
from Netflix
group by Genre
order by avg_rating_by_genre desc

--Account Status
select Account_Status,count(*)as numbers
from Netflix
group by Account_Status
order by numbers desc

--Payment Method
select Payment_Method,count(*)as numbers
from Netflix
group by Payment_Method
order by numbers desc













