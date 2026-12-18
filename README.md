# 🚕 OLA Ride Booking Data Analysis | SQL & Power BI

## 📌 Project Overview

This project focuses on analyzing OLA ride booking data for July 2024 using **MySQL and Microsoft Power BI**. The main objective is to understand ride booking trends, revenue performance, vehicle-wise performance, cancellations, payment preferences, and customer and driver ratings.

The project uses SQL queries to extract meaningful insights from the dataset and an interactive Power BI dashboard to visualize the results.

## 🛠️ Tools & Technologies

- **MySQL:** Data analysis and SQL queries
- **Microsoft Power BI:** Dashboard development and visualization
- **DAX:** Measures and calculations
- **Microsoft Excel:** Dataset storage and handling

## 📊 Power BI Dashboard Preview

### 1. Overall Dashboard

![Overall Dashboard](Dashboard/01_Overall_Dashboard.png)

Provides an overview of total bookings, booking value, booking status, and daily ride trends.

### 2. Vehicle Type Analysis

![Vehicle Type Analysis](Dashboard/02_Vehicle_Type_Analysis.png)

Analyzes vehicle-wise booking performance, average ride distance, and total distance travelled.

### 3. Revenue Analysis

![Revenue Analysis](Dashboard/03_Revenue_Analysis.png)

Explores booking value, payment methods, revenue trends, and top customers based on booking value.

### 4. Cancellation Analysis

![Cancellation Analysis](Dashboard/04_Cancellation_Analysis.png)

Analyzes customer and driver cancellations, cancellation percentages, and reasons for cancelled rides.

### 5. Ratings Analysis

![Ratings Analysis](Dashboard/05_Ratings_Analysis.png)

Compares customer and driver ratings across different vehicle types.

## 🔍 SQL Analysis

The SQL script covers the following business questions:

1. Retrieve all successful bookings.
2. Calculate the average ride distance for each vehicle type.
3. Find the total number of rides cancelled by customers.
4. Identify the top 5 customers based on the number of rides.
5. Calculate driver cancellations due to personal and car-related issues.
6. Find maximum and minimum driver ratings for Prime Sedan bookings.
7. Retrieve all rides where payment was made using UPI.
8. Calculate average customer ratings for each vehicle type.
9. Calculate the total booking value of successfully completed rides.
10. Retrieve incomplete rides along with their reasons.

## 📈 Key Areas of Analysis

- Overall booking performance
- Successful and cancelled bookings
- Vehicle-wise ride performance
- Revenue and payment methods
- Customer and driver cancellations
- Incomplete rides and cancellation reasons
- Customer and driver ratings
- Top customers by ride activity and booking value

## 📁 Repository Structure

```text
OLA-Ride-Booking-Analysis/
│
├── Dashboard/
│   ├── OLA POWER BI PROJECT.pbix
│   ├── 01_Overall_Dashboard.png
│   ├── 02_Vehicle_Type_Analysis.png
│   ├── 03_Revenue_Analysis.png
│   ├── 04_Cancellation_Analysis.png
│   └── 05_Ratings_Analysis.png
│
├── Dataset/
│   └── OLA DATASET.xlsx
│
├── Sql/
│   └── OLA DATA ANALYSIS PROJECT.sql
│
└── README.md
```

## 🚀 How to Explore This Project

1. Clone or download this repository.
2. Open the SQL file using MySQL Workbench.
3. Import the Excel dataset into MySQL.
4. Execute the SQL queries to explore the booking data.
5. Open the `.pbix` file using Microsoft Power BI Desktop.
6. Explore the interactive dashboard and its visualizations.

## 🎯 Key Learning Outcomes

- Practical application of SQL for data analysis.
- Working with structured datasets using Excel and MySQL.
- Developing interactive dashboards using Power BI.
- Creating analytical calculations using DAX.
- Identifying business trends and generating meaningful insights.
- Presenting data through effective visualizations.

## 👨‍💻 Author

**Paras Vishwakarma**

Integrated Programme in Management (IPM)  
Indian Institute of Management Rohtak

  
**Technologies:** MySQL | Power BI | DAX | Excel

---

⭐ If you find this project useful, feel free to explore the repository and share your feedback.
