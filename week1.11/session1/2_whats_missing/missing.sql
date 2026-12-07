-- 1
SELECT mi.item_id, mi.name, r.restaurant_id FROM menu_items mi LEFT JOIN order_items
 oi ON mi.item_id = oi.item_id JOIN restaurants r ON mi.restaurant_id = 
 r.restaurant_id WHERE quantity is NULL;

 -- 3
 SELECT c.name, c.email, c.customer_id FROM customers c LEFT JOIN loyalty_accounts
  la ON c.customer_id = la.customer_id WHERE la.customer_id is null;