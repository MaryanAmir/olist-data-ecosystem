select count(*),
	   count(product_category_name),count(product_category_name_english)
from category_name_translation

/*---------------*/
select count(*),
	   count(customer_id),count(customer_unique_id)
from customers

/*---------------*/
select count(*),
	   count(geolocation_zip_code_prefix)
from geolocation
/*---------------*/
select count(*),
	   count(order_id), count(payment_sequential)
from order_payments
/*---------------*/
select count(*),
	   count(review_id), count(order_id)
from order_reviews

/*---------------*/
select count(*),
	   count(order_id), count(customer_id)
from orders
/*---------------*/
select count(*),
	   count(order_id), count(order_item_id), count(product_id)
from orders_item
 
/*---------------*/
select count(*),
	   count(product_id), count(product_category_name) 
from products_dataset
 /*---------------*/
select count(*),
	   count(seller_id), count(seller_zip_code_prefix) 
from sellers_dataset
 