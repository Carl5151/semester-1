-- 1
-- SELECT COUNT(restaurant_id) AS NumRestaurants FROM restaurants;

-- 2
-- SELECT MAX(price) AS HighestPrice, MIN(price) AS CheapestPrice FROM menu_items;

-- 3
-- SELECT ROUND(AVG(rating), 2) AS AvgRating FROM reviews;

-- 4
-- SELECT COUNT(is_vegetarian) AS NumVegetarian FROM menu_items;

-- 5
-- SELECT ROUND(SUM(delivery_fee), 2) AS TotalDeliveryCharge FROM orders;

-- 6
-- SELECT COUNT(order_id) AS Orders FROM orders WHERE order_time LIKE '2026%';

-- 7
-- SELECT COUNT(*), COUNT(phone) FROM customers;
-- COUNT(*) = 180 COUNT(phone) = 124
-- Means not all customers provided a phone number

-- 8
-- SELECT COUNT(DISTINCT(cuisine)) AS Cuisine FROM restaurants;
