CREATE TABLE retail_sales (
    order_id VARCHAR(20),
    order_date DATE,
    customer_id VARCHAR(20),
    city VARCHAR(50),
    category VARCHAR(50),
    product_name VARCHAR(100),
    quantity INTEGER,
    unit_price_ksh NUMERIC(10,2),
    discount_pct NUMERIC(5,2),
    discount_ksh NUMERIC(10,2),
    total_amount_ksh NUMERIC(12,2),
    currency VARCHAR(10),
    payment_method VARCHAR(50)
);