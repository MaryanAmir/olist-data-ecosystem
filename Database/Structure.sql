CREATE TABLE orders(
		order_id VARCHAR(200) ,
		order_item_id INT,
		product_id VARCHAR(200),
		seller_id VARCHAR(200),
		shipping_limit_date TIMESTAMP,
		price NUMERIC(10,2),
		freight_value NUMERIC(10,2)
)

SELECT *
FROM orders