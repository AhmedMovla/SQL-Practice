-- Problem: Except
-- Link: https://www.codechef.com/learn/course/sql-intermediate/SQ00BS06/problems/GSQ77

SELECT f_name
FROM fruit
EXCEPT
SELECT inv_name
FROM inventory;