-- Problem: Sum using Case
-- Link: https://www.codechef.com/learn/course/sql-intermediate/SQ00BS08/problems/GSQ83

SELECT Department,
    SUM(CASE WHEN Age > 20 THEN Fee ELSE 0 END)
    AS Sum_Senior_Fee
FROM student
GROUP BY Department;