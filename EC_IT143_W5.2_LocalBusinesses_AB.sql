/* EC_IT143_W5.2_LocalBusinesses_AB.sql
   Author: Sakul Engama Nzoko
   Community: Local Businesses
   Deliverable 5.2 - Questions & Answers
*/

/* Q1 (Author: Sakul) - How many businesses are in each category? */
SELECT Category, COUNT(BusinessID) AS TotalBusinesses
FROM Businesses
GROUP BY Category;

/* Q2 (Author: Peer) - Which business has the most employees? */
SELECT TOP 1 BusinessName, EmployeeCount
FROM Businesses
ORDER BY EmployeeCount DESC;

/* Q3 (Author: Sakul) - What is the total revenue by category? */
SELECT Category, SUM(Revenue) AS TotalRevenue
FROM Businesses
GROUP BY Category;

/* Q4 (Author: Sakul) - How many businesses opened in 2024? */
SELECT COUNT(*) AS NewBusinesses
FROM Businesses
WHERE YEAR(OpenDate) = 2024;
