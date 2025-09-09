SELECT product_name, price, category
FROM products
WHERE price > 50            -- Numeric comparison
AND category = 'Electronics' -- Text match
AND product_name LIKE '%Pro%'; -- Pattern matching (contains "Pro")
