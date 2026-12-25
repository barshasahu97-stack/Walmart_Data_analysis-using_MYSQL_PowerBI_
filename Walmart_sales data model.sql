DROP database wallmart_db;
create database wallmart_db;
Use wallmart_db;
drop table walmart_sales;
create table walmart_sales (invoice_id INT PRIMARY KEY,
    Branch VARCHAR(10),
    City VARCHAR(50),
    category VARCHAR(100),
    unit_price DECIMAL(10, 2),
    quantity INT,
    date DATE,
    time TIME,
    payment_method VARCHAR(20),
    rating DECIMAL(3, 1),
    profit_margin DECIMAL(4, 2));
select * from walmart_sales;
drop table walmart_sales;
INSERT INTO walmart_sales
(invoice_id, Branch, City, category, unit_price, quantity,
 date, time, payment_method, rating, profit_margin)
VALUES
(1, 'WALM003', 'San Antonio', 'Health and beauty', 74.69, 7, STR_TO_DATE('05/01/19','%d/%m/%y'), '13:08:00', 'Ewallet', 9.1, 0.48),
(2, 'WALM048', 'Harlingen', 'Electronic accessories', 15.28, 5, STR_TO_DATE('08/03/19','%d/%m/%y'), '10:29:00', 'Cash', 9.6, 0.48),
(3, 'WALM067', 'Haltom City', 'Home and lifestyle', 46.33, 7, STR_TO_DATE('03/03/19','%d/%m/%y'), '13:23:00', 'Credit card', 7.4, 0.33),
(4, 'WALM064', 'Bedford', 'Health and beauty', 58.22, 8, STR_TO_DATE('27/01/19','%d/%m/%y'), '20:33:00', 'Ewallet', 8.4, 0.33),
(5, 'WALM013', 'Irving', 'Sports and travel', 86.31, 7, STR_TO_DATE('08/02/19','%d/%m/%y'), '10:37:00', 'Ewallet', 5.3, 0.48),
(6, 'WALM026', 'Denton', 'Electronic accessories', 85.39, 7, STR_TO_DATE('25/03/19','%d/%m/%y'), '18:30:00', 'Ewallet', 4.1, 0.48),
(7, 'WALM088', 'Cleburne', 'Electronic accessories', 68.84, 6, STR_TO_DATE('25/02/19','%d/%m/%y'), '14:36:00', 'Ewallet', 5.8, 0.33),
(8, 'WALM100', 'Canyon', 'Home and lifestyle', 73.56, 10, STR_TO_DATE('24/02/19','%d/%m/%y'), '11:38:00', 'Ewallet', 8.0, 0.18),
(9, 'WALM066', 'Grapevine', 'Health and beauty', 36.26, 2, STR_TO_DATE('10/01/19','%d/%m/%y'), '17:15:00', 'Credit card', 7.2, 0.33),
(10, 'WALM065', 'Texas City', 'Food and beverages', 54.84, 3, STR_TO_DATE('20/02/19','%d/%m/%y'), '13:27:00', 'Credit card', 5.9, 0.33),
(11, 'WALM013', 'Irving', 'Fashion accessories', 14.48, 4, STR_TO_DATE('06/02/19','%d/%m/%y'), '18:07:00', 'Ewallet', 4.5, 0.48),
(12, 'WALM035', 'San Angelo', 'Electronic accessories', 25.51, 4, STR_TO_DATE('09/03/19','%d/%m/%y'), '17:03:00', 'Cash', 6.8, 0.48),
(13, 'WALM027', 'Abilene', 'Electronic accessories', 46.95, 5, STR_TO_DATE('12/02/19','%d/%m/%y'), '10:25:00', 'Ewallet', 7.1, 0.48);
Insert INTO walmart_sales
(invoice_id, Branch, City, category, unit_price, quantity,
 date, time, payment_method, rating, profit_margin)
VALUES
(14, 'WALM035', 'San Angelo', 'Food and beverages', 43.19, 10, STR_TO_DATE('07/02/19','%d/%m/%y'), '16:48:00', 'Ewallet', 8.2, 0.48),
(38,'WALM070','hyderbad','Hurst,Electronic accessories',60.88,9,STR_TO_DATE('15/01/19','%d/%m/%y'),'17:17:00','Ewallet',4.7,0.33),
(39,'WALM070','delhi','Hurst,Health and beauty',54.92,8,STR_TO_DATE('23/03/19','%d/%m/%y'),'13:24:00','Ewallet',7.6,0.33),
(40,'WALM030','hyderbad','Richardson,Home and lifestyle',30.12,8,STR_TO_DATE('03/03/19','%d/%m/%y'),'13:01:00','Cash',7.7,0.48),
(41,'WALM033','delhi','Pearland,Home and lifestyle',86.72,1,STR_TO_DATE('17/01/19','%d/%m/%y'),'18:45:00','Ewallet',7.9,0.48),
(42,'WALM088','hyderbad','Cleburne,Home and lifestyle',56.11,2,STR_TO_DATE('02/02/19','%d/%m/%y'),'10:11:00','Cash',6.3,0.33),
(43,'WALM079','delhi','La Porte,Sports and travel',69.12,6,STR_TO_DATE('08/02/19','%d/%m/%y'),'13:03:00','Cash',5.6,0.33),
(44,'WALM042','hyderbad','Bryan,Food and beverages',98.7,8,STR_TO_DATE('04/03/19','%d/%m/%y'),'20:39:00','Cash',7.6,0.48),
(45,'WALM036','delhi','Allen,Health and beauty',15.37,2,str_to_date('05/03/19','%d/%m/%y'),'19:47:00','Cash',7.2,0.48),
(46,'WALM056','hyderabad','Rowlett,Electronic accessories',93.96,5,str_to_date('09/03/19','%d/%m/%y'),'18:00:00','Cash',9.5,0.33),
(47,'WALM058','delhi','Port Arthur,Health and beauty',56.69,9,str_to_date('27/02/19','%d/%m/%y'),'17:24:00','Credit card',8.4,0.33),
(48,'WALM015','hyderbad','Grand Prairie,Food and beverages',20.01,9,str_to_date('28/02/19','%d/%m/%y'),'15:47:00','Ewallet',4.1,0.48),
(49,'WALM063','delhi','Georgetown,Electronic accessories',18.93,6,str_to_date('10/02/19','%d/%m/%y'),'12:45:00','Credit card',8.1,0.33),
(50,'WALM021','hyderbad','McAllen,Fashion accessories',82.63,10,str_to_date('19/03/19','%d/%m/%y'),'17:08:00','Ewallet',7.9,0.48);

select * from walmart_sales;
# five top rated category
select category, rating
from walmart_sales 
ORDER BY rating desc
limit 5;
#HIGHEST SALES OF WHICH CATEGORY
SELECT
    category,
    SUM(unit_price * quantity) AS selling_price
FROM walmart_sales
GROUP BY category
ORDER BY selling_price DESC
LIMIT 5;
# which payment mode is used often in the dataset ( city vs payment_method
select * from walmart_sales;
select  count(payment_method) as no_of_used , city from walmart_sales
group by city
order by  no_of_used desc;
#lowest selling price category

select sum(unit_price * quantity) as selling_price, category 
from walmart_sales
group by category
order by selling_price asc
limit 5;
 select * from walmart_sales;
 #performance bycity
 
 #city vs avg  rating
 select city, avg(rating) as avg_rating
 from walmart_sales
 group by city
 order by avg_rating desc;
 # revenue vs branches
 select * from walmart_sales;
 Select sum(unit_price *quantity) as Revenue, branch from walmart_sales
 group by branch order by revenue asc 
 limit 5;
 select distinct city,branch 
 from walmart_sales;
#seasonal trend
Select dayname(date) as day, sum(unit_price * quantity) as daily_sales
from walmart_sales
Group by date;
#high selling category
select category, sum(unit_price *quantity) as total_sales
from walmart_sales
group by category
order by total_sales desc
limit 1;
