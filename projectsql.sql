create database amazon;
use amazon;
#check databse creation
show databases;
#create 3 tables
CREATE TABLE customers (customer_id varchar(20) PRIMARY KEY,customer_name VARCHAR(150),region VARCHAR(100),is_prime_member VARCHAR(20),account_created_date DATE);
CREATE TABLE products (product_id varchar(20) PRIMARY KEY,product_name VARCHAR(200),category VARCHAR(100),sub_category VARCHAR(100),brand VARCHAR(100),unit_cost_gbp DECIMAL(10,2),list_price_gbp DECIMAL(10,2),avg_rating DECIMAL(3,2),review_count int);
CREATE TABLE orders (order_item_id varchar(20) PRIMARY KEY,order_id varchar(20),order_date DATE,customer_id Varchar(20),product_id varchar(20),quantity INT,unit_list_price_gbp DECIMAL(10,2),discount_pct DECIMAL(5,2),unit_selling_price_gbp DECIMAL(10,2),shipping_mode VARCHAR(100),shipping_fee_gbp DECIMAL(10,2),payment_method VARCHAR(100),  order_status VARCHAR(50),total_revenue DECIMAL(12,2),total_cost DECIMAL(12,2),net_profit_gbp DECIMAL(12,2),FOREIGN KEY (customer_id)REFERENCES customers(customer_id),FOREIGN KEY (product_id)REFERENCES products(product_id));
select *from customers;
select * from products;

