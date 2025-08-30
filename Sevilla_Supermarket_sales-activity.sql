CREATE TABLE supermarket_sales(
  invoice_id VARCHAR(255),
    branch VARCHAR(255), 
    city VARCHAR(255),
    customer_type VARCHAR(255),
    gender VARCHAR(255),
    product_line VARCHAR(255),
    unit_price FLOAT(24),
    quantity INT,
    tax FLOAT(24),
    total FLOAT(24), 
    date VARCHAR(255),
    time  TIME,
    payment VARCHAR(255),
    cogs FLOAT(24),
    gross_margin_percentage VARCHAR(255),
    gross_income VARCHAR(255),
    rating VARCHAR(255)
);

-- SELECT * FROM SUPERMARKET_SALES;

-- 1. How many males are in the customer type?
-- SELECT customer_type, gender, count(*) AS gender_count
-- FROM SUPERMARKET_SALES
-- GROUP BY customer_type,gender

-- 2. Which product line has affordable products?
-- SELECT product_line, unit_price
-- FROM SUPERMARKET_SALES
-- WHERE unit_price = (SELECT MIN(unit_price)From supermarket_sales);

-- 3. What payment method does the customer prefer?
-- SELECT payment, count(total)
-- From SUPERMARKET_SALES
-- GROUP BY payment;

-- 4. How many branches are in the city
-- SELECT city, count(branch) 
-- FROM SUPERMARKET_SALES
-- GROUP BY city;

-- 5. How many males are in the customer type?
-- SELECT customer_type, gender, count(*) AS gender_account
-- FROM sUPERMARKET_SALES
-- GROUP BY customer_type,gender


