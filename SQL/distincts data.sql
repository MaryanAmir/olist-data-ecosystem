select product_category_name_english, count(*)
from category_name_translation
group by product_category_name_english
order by product_category_name_english 
/*--------------------------------------------------------------*/
select customer_state, count(*)
from customers
group by customer_state
order by customer_state 
/*--------------------------------------------------------------*/
select geolocation_state, count(*)
from geolocation
group by geolocation_state
order by geolocation_state 
/*--------------------------------------------------------------*/
select payment_type, count(*)
from order_payments
group by payment_type
order by payment_type 


/*--------------------------------------------------------------*/
select review_id, count(*) num
from order_reviews
group by review_id
order by num  desc ####################

select *
from order_reviews
where review_id='39b4603793c1c7f5f36d809b4a218664'


select order_id, count(*)num
from order_reviews
group by order_id
order by num  desc 

select review_score, count(*)num
from order_reviews
group by review_score
order by num  desc 

/*--------------------------------------------------------------*/
select order_id, count(*)num
from orders
group by order_id
order by num  desc 


select customer_id, count(*)num
from orders
group by customer_id
order by num  desc 

 
select order_status, count(*)num
from orders
group by order_status
order by order_status    

/*--------------------------------------------------------------*/

select order_item_id, count(*)num
from orders_item
group by order_item_id
order by order_item_id      
/*--------------------------------------------------------------*/

select product_id, count(*)num
from orders_item
group by product_id
order by num  desc      
 

/*--------------------------------------------------------------*/

select product_id, count(*)num
from products_dataset
group by product_id
order by num  desc      


select product_category_name, count(*)num
from products_dataset
group by product_category_name
order by product_category_name


select  count(*) ,count(product_id) ,count(product_category_name) ,count(product_name_lenght) 
      ,count(product_description_lenght) ,count(product_photos_qty) ,
	    count(product_weight_g) ,count(product_length_cm) ,count(product_height_cm) 
		,count(product_width_cm) 
	
from products_dataset


/*--------------------------------------------------------------*/
select seller_id, count(*)num
from sellers_dataset
group by seller_id
order by num desc

select seller_city, count(*)num
from sellers_dataset
group by seller_city
order by seller_city

select seller_state, count(*)num
from sellers_dataset
group by seller_state
order by seller_state
