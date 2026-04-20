WITH DailyReturns AS (
    SELECT 
        Date, 
        Ticker, 
        Close_TRY,
        LAG(Close_TRY) OVER (PARTITION BY Ticker ORDER BY Date) as Previous_Close
    FROM Real_BIST30
)
SELECT 
    Date,
    Ticker,
    Close_TRY,
    Previous_Close,
    ROUND(((Close_TRY - Previous_Close) / Previous_Close) * 100, 2) as Daily_Return_Pct
FROM DailyReturns
WHERE Previous_Close IS NOT NULL
ORDER BY Date DESC, Daily_Return_Pct DESC;