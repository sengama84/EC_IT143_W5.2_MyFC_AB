/* EC_IT143_W5.2_MyFC_AB.sql
   Author: Sakul Engama Nzoko
   Community: MyFC
   Deliverable 5.2 - Questions & Answers
*/

/* Q1 (Author: Sakul) - How many members are in each club? */
SELECT ClubName, COUNT(MemberID) AS TotalMembers
FROM Clubs
GROUP BY ClubName;

/* Q2 (Author: Peer) - Which club has the highest membership? */
SELECT TOP 1 ClubName, COUNT(MemberID) AS TotalMembers
FROM Clubs
GROUP BY ClubName
ORDER BY TotalMembers DESC;

/* Q3 (Author: Sakul) - How many members joined after 2023? */
SELECT COUNT(*) AS RecentMembers
FROM Members
WHERE JoinDate > '2023-12-31';

/* Q4 (Author: Sakul) - What is the average age of members? */
SELECT AVG(Age) AS AverageAge
FROM Members;
