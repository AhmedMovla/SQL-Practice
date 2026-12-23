-- Problem: Div 2 Ranklist
-- Link: https://www.codechef.com/problems/DIV2RANKLIST

SELECT username AS 'Div 2 Ranklist'
FROM Results
WHERE rating >= 1600
AND rating < 2000
ORDER BY score DESC;