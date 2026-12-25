SELECT
    SUM(total_amount_ksh) AS total_revenue_ksh
FROM retail_sales

SELECT
    TO_CHAR(order_date, 'YYYY-MM') AS sales_month,
    SUM(total_amount_ksh) AS monthly_revenue_ksh
FROM retail_sales
GROUP BY TO_CHAR(order_date, 'YYYY-MM')
ORDER BY sales_month;
SELECT
    TO_CHAR(order_date, 'YYYY-MM') AS sales_month,
    SUM(total_amount_ksh) AS monthly_revenue_ksh
FROM retail_sales
GROUP BY TO_CHAR(order_date, 'YYYY-MM')
ORDER BY monthly_revenue_ksh DESC
LIMIT 1;

SELECT
    TO_CHAR(order_date, 'YYYY-MM') AS sales_month,
    SUM(total_amount_ksh) AS monthly_revenue_ksh
FROM retail_sales
GROUP BY TO_CHAR(order_date, 'YYYY-MM')
ORDER BY sales_month;


SELECT
    TO_CHAR(order_date, 'YYYY-MM') AS sales_month,
    SUM(total_amount_ksh) AS monthly_revenue_ksh
FROM retail_sales
GROUP BY TO_CHAR(order_date, 'YYYY-MM')
ORDER BY monthly_revenue_ksh DESC
LIMIT 1;

SELECT
    TO_CHAR(order_date, 'YYYY-MM') AS sales_month,
    SUM(total_amount_ksh) AS monthly_revenue_ksh
FROM retail_sales
GROUP BY TO_CHAR(order_date, 'YYYY-MM')
ORDER BY monthly_revenue_ksh ASC
LIMIT 1;

SELECT
    SUM(total_amount_ksh) AS total_revenue_ksh
FROM retail_sales;

SELECT
    ROUND(AVG(total_amount_ksh), 2) AS average_transaction_value_ksh
FROM retail_sales;

SELECT
    COUNT(*) AS total_transactions
FROM retail_sales

SELECT
    MAX(total_amount_ksh) AS highest_sale_ksh,
    MIN(total_amount_ksh) AS lowest_sale_ksh
FROM retail_sales
