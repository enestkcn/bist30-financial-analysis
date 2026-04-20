WITH StockStats AS (
    SELECT 
        Ticker,
        ROUND(AVG(Intraday_Range_Pct), 2) as Avg_Volatility_Pct,
        SUM(Volume_Shares) as Total_Volume,
        ROUND(AVG(Close_TRY), 2) as Avg_Price
    FROM Real_BIST30
    GROUP BY Ticker
)
SELECT 
    Ticker,
    Avg_Volatility_Pct,
    Total_Volume,
    Avg_Price,
    DENSE_RANK() OVER (ORDER BY Total_Volume DESC) as Volume_Rank
FROM StockStats
ORDER BY Volume_Rank;