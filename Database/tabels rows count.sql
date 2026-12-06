select 'customers' AS table_name ,count(*)
from customers
UNION ALL

select 'orders' ,count(*)
from orders
UNION ALL

select 'order_payments',count(*)
from order_payments
UNION ALL

select 'order_reviews',count(*)
from order_reviews
UNION ALL

select 'orders_item' ,count(*)
from orders_item
UNION ALL

select 'products_dataset' ,count(*)
from products_dataset
UNION ALL

select 'sellers_dataset' ,count(*)
from sellers_dataset
UNION ALL

select 'category_name_translation' ,count(*)
from category_name_translation
UNION ALL

select 'geolocation' ,count(*)
from geolocation;


