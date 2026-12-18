CREATE DATABASE Ola;
USE ola;

select * from bookings_100000_rows_july;

#SQL Findings:

# 1. All successful bookings:

SELECT *
FROM bookings_100000_rows_july
WHERE Booking_Status = 'success';


# 2. Average ride distance for each vehicle type:
SELECT Vehicle_Type,
       AVG(Ride_Distance) AS Avg_Ride_Distance
FROM bookings_100000_rows_july
GROUP BY Vehicle_Type;

# 3. Total number of canceled rides by customers:
SELECT COUNT(*) AS Total_Cancelled_By_Customers
FROM bookings_100000_rows_july
WHERE Booking_Status = 'Canceled by Customer';

# 4. Top 5 customers who booked the highest number of rides:
SELECT Customer_ID,
       COUNT(Booking_ID) AS Total_Rides
FROM bookings_100000_rows_july
GROUP BY Customer_ID
ORDER BY Total_Rides DESC
LIMIT 5;

# 5. Number of rides canceled by drivers due to personal and car-related issues:
SELECT COUNT(*) AS rides_personal_and_car_issue
FROM bookings_100000_rows_july
WHERE Canceled_Rides_by_Driver = 'Personal & Car related issue';

# 6. Maximum and minimum driver ratings for Prime Sedan bookings:
SELECT COUNT(*) AS Driver_Cancelled_Rides
FROM bookings_100000_rows_july
WHERE Canceled_Rides_by_Driver = 'Personal & Car related issue';

# 7. All rides where payment was made using UPI:
SELECT *
FROM bookings_100000_rows_july
WHERE Payment_Method = 'UPI';

# 8. Average customer rating per vehicle type:
SELECT Vehicle_Type,
       AVG(Customer_Rating) AS Avg_Customer_Rating
FROM bookings_100000_rows_july
GROUP BY Vehicle_Type;

# 9. Total booking value of rides completed successfully:
SELECT SUM(Booking_Value) AS Total_Successful_Booking_Value
FROM bookings_100000_rows_july
WHERE Booking_Status = 'Success';

# 10. All incomplete rides along with the reason:
SELECT Booking_ID,
       Customer_ID,
       Vehicle_Type,
       Incomplete_Rides,
       Incomplete_Rides_Reason
FROM bookings_100000_rows_july
WHERE Incomplete_Rides = 'Yes';