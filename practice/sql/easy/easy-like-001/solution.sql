-- Xom Data · Basic-plan subscribers
-- Problem: https://xomdata.com/practice/easy-like-001
-- Solved: 2026-07-20

SELECT phone_number,
full_name,
plans
FROM subscribers
WHERE plans LIKE '%BASIC%' 
order by full_name asc;
