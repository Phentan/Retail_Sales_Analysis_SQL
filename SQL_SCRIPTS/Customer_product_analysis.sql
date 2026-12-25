SELECT
    product_name,
    SUM(total_amount_ksh) AS total_revenue_ksh
FROM retail_sales
GROUP BY product_name
ORDER BY total_revenue_ksh DESC;

SELECT
    product_name,
    SUM(total_amount_ksh) AS total_revenue_ksh
FROM retail_sales
GROUP BY product_name
ORDER BY total_revenue_ksh ASC
LIMIT 3;

SELECT
    product_name,
    SUM(quantity) AS total_units_sold
FROM retail_sales
GROUP BY product_name
ORDER BY total_units_sold DESC
LIMIT 5;


SELECT
    product_name,
    SUM(quantity) AS total_units_sold
FROM retail_sales
GROUP BY product_name
ORDER BY total_units_sold DESC
LIMIT 5;

SELECT
    product_name,
    SUM(quantity) AS total_units_sold
FROM retail_sales
GROUP BY product_name
ORDER BY total_units_sold ASC
LIMIT 5;

SELECT
    category,
    SUM(total_amount_ksh) AS total_revenue_ksh
FROM retail_sales
GROUP BY category
ORDER BY total_revenue_ksh DESC;

SELECT
    category,
    SUM(quantity) AS total_units_sold
FROM retail_sales
GROUP BY category
ORDER BY total_units_sold DESC;


SELECT column_name
FROM information_schema.columns
WHERE table_name = 'retail_sales'
ORDER BY ordinal_position;

SELECT
    customer_id,
    SUM(total_amount_ksh) AS total_revenue_ksh,
    COUNT(*) AS number_of_orders
FROM retail_sales
GROUP BY customer_id
ORDER BY total_revenue_ksh DESC
LIMIT 5;

SELECT
    city,
    SUM(total_amount_ksh) AS total_revenue_ksh
FROM retail_sales
GROUP BY city
ORDER BY total_revenue_ksh DESC;

SELECT
    payment_method,
    SUM(total_amount_ksh) AS total_revenue_ksh
FROM retail_sales
GROUP BY payment_method
ORDER BY total_revenue_ksh DESC;
