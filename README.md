# Ola-Booking-Project-using-SQL-PowerBI
# 🚖   

A Power BI + SQL project designed to analyze Ola cab booking trends, cancellations, revenue, and customer/driver performance. This dashboard transforms raw ride data into actionable insights for operational efficiency and decision-making.  

---

## 📑 Table of Contents  
1. [Project Overview](#-project-overview)  
2. [Tech Stack](#-tech-stack)  
3. [Data Source](#-data-source)  
4. [Features & Highlights](#-features--highlights)  
   - Business Problem  
   - Goals  
   - Key Visuals (Power BI)  
   - SQL Queries (Summary)  
   - Business Impact  
5. [Dashboard Preview](#-dashboard-preview)  
6. [Future Enhancements](#-future-enhancements)  

---

## 📝 Project Overview  
The **Ola Booking Dashboard** is an interactive analytics solution built to track bookings, cancellations, ride distances, ratings, and revenues. It highlights customer behavior, driver performance, and operational gaps, offering insights that could improve resource allocation, customer satisfaction, and revenue growth.  

Target audience: **Recruiters & hiring managers** looking for data professionals skilled in SQL, Power BI, and data analysis.  

---

## 🛠 Tech Stack  
- 📊 **Power BI Desktop** – Dashboard creation & visualizations  
- 📂 **Power Query** – Data cleaning & transformation  
- 🧠 **DAX** – Calculated measures and KPIs  
- 🗄 **SQL** – Data querying and analysis (views, aggregations, conditions)  
- 📝 **Data Modeling** – Relationships among customers, drivers, rides, and payments  

---

## 📂 Data Source  
Dataset simulates **Ola ride transactions** and includes the following key columns:  

- **Booking Info:** Booking_ID, Date, Time, Booking_Status, Booking_Value  
- **Customer & Driver Info:** Customer_ID, Vehicle_Type, Driver_Ratings, Customer_Rating  
- **Ride Details:** Pickup_Location, Drop_Location, Ride_Distance, Incomplete_Rides, Incomplete_Rides_Reason  
- **Cancellations:** cancelled_Rides_by_Customer, cancelled_Rides_by_Driver  
- **Timings:** V_TAT (Vehicle turnaround), C_TAT (Customer turnaround)  
- **Payments:** Payment_Method  

---

## ✨ Features & Highlights  

### 🔹 Business Problem  
Ola processes millions of rides, but challenges like **cancellations, revenue leakage, and service delays** require data-driven solutions.  
Recruiters can see how I applied **SQL + Power BI** to simulate solving such challenges.  

### 🔹 Goals  
- Track **successful vs. cancelled rides**  
- Analyze **customer and driver ratings**  
- Measure **revenue by payment methods**  
- Identify **top customers, vehicles, and locations**  
- Understand **cancellation reasons and business impact**  

### 🔹 Key Visuals (Power BI)  
- 📈 **Ride Volume Over Time** – Line chart of daily/weekly rides  
- 🥧 **Booking Status Breakdown** – Success, cancelled (customer/driver), incomplete  
- 🚗 **Top 5 Vehicle Types by Ride Distance** – Bar chart ranking vehicle types  
- ⭐ **Average Customer Ratings by Vehicle Type** – Column chart  
- ❌ **Cancellation Reasons** – Driver vs. Customer cancellations  
- 💰 **Revenue by Payment Method** – Stacked bar (Cash, UPI, Wallets, Credit Cards)  
- 👥 **Top 5 Customers by Booking Value** – Leaderboard  
- 📊 **Ride Distance Distribution per Day** – Histogram  
- 📦 **Driver Ratings Distribution** – Box plot  
- 🔄 **Customer vs Driver Ratings** – Scatter plot correlation  

### 🔹 SQL Queries (Summary)  
Key business insights derived from SQL include:  
- ✅ Retrieve all successful bookings  
- 📏 Find average ride distance by vehicle type  
- ❌ Count rides cancelled by customers/drivers  
- 🥇 Identify top 5 customers by bookings & revenue  
- ⭐ Get max & min driver ratings for Prime Sedan  
- 💰 Calculate total booking value of successful rides  
- 🔎 List incomplete rides along with reasons  

### 🔹 Business Impact  
- **Demand Forecasting:** Predict peak booking hours & locations  
- **Customer Retention:** Track cancellation causes & ratings  
- **Revenue Optimization:** Compare payment methods & high-value customers  
- **Operational Efficiency:** Highlight top-performing vehicles & drivers  

---

## 📊 Dashboard Preview  
_Add screenshots of your Power BI dashboard here_ 👇  

![Dashboard Screenshot 1](OVERALL.png)  
![Dashboard Screenshot 2](Vehicle Type.png) 
![Dashboard Screenshot 2](Revenue.png)  
![Dashboard Screenshot 2](Cancellation.png)
![Dashboard Screenshot 2](Ratings.png)  

---

## 🚀 Future Enhancements  
- 🔗 Integration with **real Ola API** for real-time data  
- 📡 Advanced analytics (ride demand prediction, churn modeling)  
- 🌍 Geo-spatial analysis of **pickup/drop-off hotspots**  
- 📱 Deployment of dashboard on **Power BI Service** for live monitoring  

---

## 🙋 About This Project  
This project demonstrates end-to-end **data analysis skills**:  
- Data cleaning & modeling  
- SQL querying for insights  
- Power BI storytelling through dashboards  

🎯 Built with the goal of showcasing **business intelligence & analytics capabilities** to recruiters.  

---
