create database Advance_SQL;

use Advance_SQL;

CREATE TABLE Menu (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(50),
    price INT
);

CREATE TABLE Members (
    customer_id VARCHAR(10),
    join_date DATE
);

CREATE TABLE Sales (
    customer_id VARCHAR(10),
    order_date DATE,
    product_id INT
);


INSERT INTO Menu VALUES
(1,'Sushi',450),
(2,'Curry',300),
(3,'Ramen',250),
(4,'Pizza',600),
(5,'Burger',200),
(6,'Pasta',350),
(7,'Steak',750),
(8,'Fries',120),
(9,'Salad',180),
(10,'Tacos',220);


INSERT INTO Members VALUES
('A','2021-01-10'),
('B','2021-02-01'),
('C','2021-01-20'),
('D','2021-02-15'),
('E','2021-03-01'),
('F','2021-03-10'),
('G','2021-01-25'),
('H','2021-02-28'),
('I','2021-03-05'),
('J','2021-03-12');


INSERT INTO Sales VALUES
('A','2021-01-01',1),
('A','2021-01-01',2),
('A','2021-01-02',3),
('A','2021-01-05',4),
('A','2021-01-07',1),
('A','2021-01-10',3),
('A','2021-01-12',5),
('A','2021-01-14',2),
('A','2021-01-17',6),
('A','2021-01-20',1),
('A','2021-01-22',3),
('A','2021-01-25',2),
('A','2021-01-28',8),
('A','2021-02-01',4),
('A','2021-02-05',3),
('A','2021-02-10',7),
('A','2021-02-14',6),
('A','2021-02-18',9),
('A','2021-02-20',10),
('A','2021-02-25',2),
('A','2021-02-28',1),

('B','2021-01-01',2),
('B','2021-01-02',3),
('B','2021-01-03',6),
('B','2021-01-05',1),
('B','2021-01-08',4),
('B','2021-01-10',2),
('B','2021-01-12',5),
('B','2021-01-14',3),
('B','2021-01-16',9),
('B','2021-01-18',7),
('B','2021-01-20',1),
('B','2021-01-25',6),
('B','2021-01-28',3),
('B','2021-02-02',4),
('B','2021-02-05',8),
('B','2021-02-10',5),
('B','2021-02-14',3),
('B','2021-02-18',10),
('B','2021-02-20',1),
('B','2021-02-25',2),
('B','2021-02-28',7),

('C','2021-01-01',3),
('C','2021-01-02',3),
('C','2021-01-05',6),
('C','2021-01-07',1),
('C','2021-01-09',4),
('C','2021-01-12',3),
('C','2021-01-14',2),
('C','2021-01-17',5),
('C','2021-01-20',7),
('C','2021-01-22',3),
('C','2021-01-24',6),
('C','2021-01-26',8),
('C','2021-01-29',1),
('C','2021-02-01',2),
('C','2021-02-04',4),
('C','2021-02-08',3),
('C','2021-02-12',9),
('C','2021-02-15',7),
('C','2021-02-20',6),
('C','2021-02-22',3),
('C','2021-02-27',1),

('D','2021-01-01',1),
('D','2021-01-03',4),
('D','2021-01-05',6),
('D','2021-01-07',2),
('D','2021-01-10',3),
('D','2021-01-12',5),
('D','2021-01-15',7),
('D','2021-01-18',1),
('D','2021-01-20',3),
('D','2021-01-22',6),
('D','2021-01-26',8),
('D','2021-01-30',2),
('D','2021-02-03',9),
('D','2021-02-06',3),
('D','2021-02-10',10),
('D','2021-02-12',6),
('D','2021-02-15',4),
('D','2021-02-18',3),
('D','2021-02-22',7),
('D','2021-02-25',2),
('D','2021-02-28',1),

('E','2021-01-02',2),
('E','2021-01-04',3),
('E','2021-01-06',1),
('E','2021-01-09',6),
('E','2021-01-12',2),
('E','2021-01-14',4),
('E','2021-01-16',7),
('E','2021-01-20',5),
('E','2021-01-22',3),
('E','2021-01-25',6),
('E','2021-01-28',9),
('E','2021-02-01',1),
('E','2021-02-04',2),
('E','2021-02-06',5),
('E','2021-02-09',3),
('E','2021-02-12',10),
('E','2021-02-15',8),
('E','2021-02-18',4),
('E','2021-02-20',6),
('E','2021-02-24',3),
('E','2021-02-28',1),

('F','2021-01-01',4),
('F','2021-01-03',1),
('F','2021-01-06',2),
('F','2021-01-09',3),
('F','2021-01-11',5),
('F','2021-01-14',7),
('F','2021-01-17',6),
('F','2021-01-19',8),
('F','2021-01-22',1),
('F','2021-01-25',3),
('F','2021-01-27',9),
('F','2021-01-30',6),
('F','2021-02-02',2),
('F','2021-02-05',4),
('F','2021-02-07',3),
('F','2021-02-11',10),
('F','2021-02-15',7),
('F','2021-02-18',5),
('F','2021-02-20',1),
('F','2021-02-25',3),
('F','2021-02-28',6),

('G','2021-01-02',1),
('G','2021-01-04',2),
('G','2021-01-07',5),
('G','2021-01-10',3),
('G','2021-01-12',6),
('G','2021-01-15',3),
('G','2021-01-18',8),
('G','2021-01-20',1),
('G','2021-01-23',4),
('G','2021-01-27',7),
('G','2021-01-29',3),
('G','2021-02-01',2),
('G','2021-02-04',9),
('G','2021-02-07',1),
('G','2021-02-10',10),
('G','2021-02-13',5),
('G','2021-02-16',3),
('G','2021-02-20',6),
('G','2021-02-23',2),
('G','2021-02-26',3),
('G','2021-02-27',1),

('H','2021-01-01',3),
('H','2021-01-04',1),
('H','2021-01-07',5),
('H','2021-01-10',3),
('H','2021-01-12',7),
('H','2021-01-15',6),
('H','2021-01-18',3),
('H','2021-01-21',4),
('H','2021-01-24',6),
('H','2021-01-27',8),
('H','2021-01-30',1),
('H','2021-02-02',5),
('H','2021-02-05',3),
('H','2021-02-08',10),
('H','2021-02-12',6),
('H','2021-02-14',2),
('H','2021-02-17',1),
('H','2021-02-20',4),
('H','2021-02-24',3),
('H','2021-02-26',6),
('H','2021-02-28',1),

('I','2021-01-03',1),
('I','2021-01-06',3),
('I','2021-01-09',2),
('I','2021-01-11',6),
('I','2021-01-14',3),
('I','2021-01-17',8),
('I','2021-01-20',1),
('I','2021-01-23',4),
('I','2021-01-25',3),
('I','2021-01-28',6),
('I','2021-01-31',9),
('I','2021-02-03',1),
('I','2021-02-06',2),
('I','2021-02-10',5),
('I','2021-02-12',3),
('I','2021-02-15',7),
('I','2021-02-18',6),
('I','2021-02-20',4),
('I','2021-02-23',3),
('I','2021-02-26',1),
('I','2021-02-28',2),

('J','2021-01-02',2),
('J','2021-01-05',3),
('J','2021-01-08',6),
('J','2021-01-11',1),
('J','2021-01-13',4),
('J','2021-01-16',3),
('J','2021-01-19',7),
('J','2021-01-22',6),
('J','2021-01-24',9),
('J','2021-01-27',3),
('J','2021-01-30',1),
('J','2021-02-02',5),
('J','2021-02-05',3),
('J','2021-02-08',10),
('J','2021-02-11',6),
('J','2021-02-15',4),
('J','2021-02-18',3),
('J','2021-02-21',1),
('J','2021-02-24',3),
('J','2021-02-26',2),
('J','2021-02-28',7);


-- Q1. Total amount spent + number of visit days for each customer?
select s.customer_id, sum(M.price) as Total_amount, count(distinct order_date) as NoOfVisits
from Sales S 
join Menu M 
on S.product_id = M.product_id
group by s.customer_id;

-- Q2. First item purchased by each customer
with details as (select S.customer_id, M.product_name,  row_number () over (partition by S.customer_id order by S.order_date) as ranks from sales S 
join menu M 
on S.product_id = M.product_id)

select * from details where ranks = 1;


-- Q3. Most popular item for each customer 
with details as (select S.customer_id, M.product_name, count(*) as frequency, 
row_number () over (partition by  S.customer_id order by count(*) desc) as freq_rankings
from sales S
join menu M 
on S.product_id = M.product_id
group by S.customer_id, M.product_name)

select * from details where freq_rankings = 1;

-- Q4. First item purchased after becoming a member
with details as (select S.customer_id, M.product_name, S.order_date, MB.join_date
from Sales S 
join members MB
on S.customer_id = MB.customer_id
join Menu M 
on M.product_id = S.product_id
where S.order_date > MB.join_date),

RankingOrders as (select *, row_number() over (partition by customer_id order by order_date) as Rankings from details)

select * from RankingOrders where Rankings = 1;

-- Q5.  What is the total items and amount spent for each member before they became a member?
select S.customer_id, count(*) as total_items, sum(M.price) as amount_spent
from Sales S 
join members MB
on S.customer_id = MB.customer_id
join Menu M 
on M.product_id = S.product_id
where MB.join_date > S.order_date
group by S.customer_id;

-- Q6. Find customers who have ordered more than 3 different products but never ordered any product priced above $500.
select S.customer_id
from Sales S 
join Menu M 
on M.product_id = S.product_id
group by S.customer_id 
having count(distinct S.product_id) > 3 and max(M.price) <= 500 ;

-- Running total per customer?
with running_total as (select S.customer_id, S.order_date, sum(M.price) as Revenue_per_date
from Sales S 
join Menu M 
on M.product_id = S.product_id
group by S.customer_id, S.order_date)

select *,sum(Revenue_per_date) over (partition by customer_id order by order_date asc) as Running_total from running_total;

-- Find 2nd most expensive product ?
select product_name, price
from Menu 
order by price desc
limit 1 offset 1

-- Identify customers whose spending increased month-over-month?
with monthly_details as (select S.customer_id, month(order_date) as months, sum(M.price) as curr_order,
lag(sum(M.price)) over (partition by S.customer_id) as prev_order
from Sales S 
join menu M
on S.product_id = M.product_id
group by S.customer_id, months),

growth_rates as (select *, ((curr_order - prev_order) * 100 / prev_order) as growth_rate from monthly_details)

select * from growth_rates where growth_rate > 0;

-- Get previous order date for each order?
with details as (select distinct customer_id, order_date as current_order from sales)
select *, lag(current_order) over (partition by customer_id) as prev_order from details;

-- Get next purchased item for each order?
with details as (select distinct customer_id, order_date as current_order from sales)
select *, lead(current_order) over (partition by customer_id) as next_order from details;

-- Rank customers based on total spending?
select S.customer_id, sum(M.price) as spending, dense_rank() over (order by sum(M.price) desc) as ranking from Sales S 
join Menu M 
on S.product_id = M.product_id
group by S.customer_id;

-- Find longest streak of purchase days?

with details as (select distinct customer_id, order_date from sales),
dateRanks as (select *, row_number() over (partition by customer_id order by order_date) as rn from details),
streaks as (select *, date(order_date) - rn as group_value from dateRanks),
streak_length as (select customer_id, group_value, count(*) as total_streaks from streaks group by customer_id,group_value order by total_streaks)
select customer_id, max(total_streaks) as max_streaks from streak_length group by customer_id order by max_streaks desc;


-- Difference between last two purchases per customer?
with rankdates as (select customer_id, order_date, row_number() over (partition by customer_id order by order_date desc) as dateranks from sales),
lasttwo as (select customer_id, order_date from rankdates where dateranks <=2), 
diffdates as (select customer_id, order_date as last_order, lead(order_date) over (partition by customer_id order by order_date desc) as second_last_order 
from lasttwo)
select *, datediff(last_order, second_last_order) as diff from diffdates where second_last_order is not null;

-- Top 3 products per customer (on the basis of orders)?
with details as (select S.customer_id, M.product_name, count(S.product_id) as No_of_orders, 
row_number() over (partition by S.customer_id order by count(S.product_id) desc) as Order_ranks
from Sales S 
join Menu M 
on S.product_id = M.product_id
group by S.customer_id, M.product_name)

select * from details where Order_ranks <=3;

-- Top 3 products per customer (on the basis of revenue)?

with details as (select S.customer_id, M.product_name, sum(M.price) as revenue from Sales S 
join Menu M 
on S.product_id = M.product_id
group by S.customer_id, M.product_name),

rankings as (select *, row_number() over (partition by customer_id order by revenue desc) as ranks from details )

select * from rankings where ranks <=3
;

-- Cumulative count of orders?
with details as (select customer_id, count(product_id) as orders 
from sales 
group by customer_id)

select *, sum(orders) over (order by orders ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW) as cumulative_counts from details;


-- Partition running average price per customer?
select S.customer_id, S.order_date, M.price, 
avg(M.price) over (partition by S.customer_id order by S.order_date rows between unbounded preceding and current row )as running_avg_price from sales S 
join Menu M 
on M.product_id = S.product_id;


-- Find customers who ordered all items from Menu table?
select customer_id from sales
group by customer_id
having count(distinct product_id) = (select count(*) from menu) ;


-- Find products never ordered?
select M.product_id
from  Menu M
left join Sales S  
on M.product_id = S.product_id
where S.product_id is null;


























