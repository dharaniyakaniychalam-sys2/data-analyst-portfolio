SELECT Segment, COUNT(*) AS Customers, ROUND(SUM(Monetary), 2) AS Revenue
FROM retail_rfm.rfm_segments
GROUP BY Segment
ORDER BY Revenue DESC;

SELECT CustomerID, Monetary
FROM retail_rfm.rfm_segments
ORDER BY Monetary DESC
LIMIT 10;

