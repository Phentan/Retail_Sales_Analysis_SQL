SELECT *
FROM retail_sales
LIMIT 10;

SELECT
COUNT(*) AS total_records,
COUNT(*) FILTER (WHERE order_id IS NULL) AS missing_order_ids,
COUNT(*) FILTER (WHERE customer_id IS NULL) AS  missing_customer_ids,
COUNT(*) FILTER (WHERE order_date IS NULL) AS missing_order_dates,
COUNT(*) FILTER (WHERE total_amount_ksh IS NULL) As missing_sales
FROM retail_sales;

SELECT
order_id,
COUNT(*) AS duplicate_count
FROM retail_sales
GROUP BY order_id
HAVING COUNT(*) >1;