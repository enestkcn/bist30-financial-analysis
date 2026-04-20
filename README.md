# 📈 BIST 30 Financial Performance & Market Dynamics

## 📌 Project Overview
This project analyzes the historical price data, trading volume, and volatility of the top 30 companies (BIST 30) listed on Borsa Istanbul. The goal is to uncover market trends, calculate risk metrics, and visualize liquidity using Advanced SQL and Tableau.

🔗 **[View the Interactive Tableau Dashboard Here](https://public.tableau.com/app/profile/bu.ra.enes.tekcan4661/viz/BIST30FinancialDynamicsDashboard/Dashboard1)**

---

## 🛠️ Tech Stack
* **Database Management:** PostgreSQL (via DBeaver)
* **Data Visualization:** Tableau Public
* **Data Analysis Techniques:** Window Functions (`LAG`, `AVG OVER`), Common Table Expressions (CTEs), Data Aggregation.

---

## 📂 Project Structure & Files
* **`sql_scripts/`**: Contains advanced SQL queries for data processing.
    * `bist30_daily_returns.sql`: Calculates day-over-day percentage returns using Window Functions.
    * `bist30_moving_averages.sql`: Computes 7-day and 30-day moving averages to identify price trends.
    * `bist30_market_leaders.sql`: Ranks stocks based on total trading volume and average volatility.
* **`data/`**: Structured data storage for reproducibility.
    * `raw/`: Original BIST 30 dataset from Kaggle.
    * `processed/`: SQL-calculated metrics exported as CSV for Tableau visualization.
* **`dashboard_view.png`**: A high-level preview of the final interactive dashboard.

---

## 📊 Key Insights
* **Trend Analysis:** Filtered out daily market noise using moving averages to identify true long-term directions for individual stocks.
* **Risk vs. Liquidity:** Created a dual-axis heatmap approach to see which high-volume stocks also carry the highest intraday volatility.
* **Return Distribution:** Mapped out the frequency of daily returns, showing the standard market behavior (Normal Distribution) versus extreme outlier days.

---

## 👤 Author
* **Data Analyst**
* Specialized in SQL, Business Intelligence, and Financial Data Visualization.
* [https://www.linkedin.com/in/bugra-enes-tekcan/]
