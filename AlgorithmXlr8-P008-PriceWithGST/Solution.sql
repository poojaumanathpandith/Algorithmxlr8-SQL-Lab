-- Write your SQLite query below
select product_id, name, ROUND(price * 1.18, 2) as price_with_gst from Products;

