-- Xom Data · 5 cheapest products
-- Problem: https://xomdata.com/practice/easy-limit-001
-- Solved: 2026-07-20

SELECT NAME,
PRICE
FROM products
ORDER BY PRICE ASC
LIMIT 5;
