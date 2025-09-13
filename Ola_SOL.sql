Create database  Ola;
use Ola;

 -- 1. Retrieve all successful bookings:
create View Successful_Bookings AS
select * from ola_bookings
where Booking_Status = 'Success';
 
Select * from Successful_Bookings;


 -- 2. Find the average ride distance for each vehicle type:
 Create view  avg_distance as
 select Vehicle_Type,Avg(Ride_Distance) as AVG_dist from ola_bookings 
 group by Vehicle_Type ;

  select * from avg_distance;
  
  
 -- 3. Get the total number of cancelled rides by customers:
 create view cancelled_rides_by_customers as
 Select count(*) from ola_bookings
 where Booking_Status = 'Canceled by customer';
  select* from cancelled_rides_by_customers;
  
  
 -- 4. List the top 5 customers who booked the highest number of rides:
 create view top_5_customers as
 select Customer_ID ,count(Booking_ID) as total_rides
 from ola_bookings
 group by Customer_ID
 order BY total_rides desc limit 5;
 
 select * from top_5_customers;
 
 
 -- 5. Get the number of rides cancelled by drivers due to personal and car-related issues:
 create view cancelled_by_drivers_personal_and_car_related as
 select COUNT(*)   from ola_bookings
 where Canceled_Rides_by_Driver ='Personal & Car related issue';
 
 select * from cancelled_by_drivers_personal_and_car_related ;
 
 
 -- 6. Find the maximum and minimum driver ratings for Prime Sedan bookings:
create view driver_ratings_for_Prime_Sedan as 
select MAX(Driver_Ratings) as max_rating,
min(Driver_Ratings) as min_rating
from ola_bookings where Vehicle_type= 'Prime Sedan';
 select * from driver_ratings_for_Prime_Sedan;
 
 
-- 7. Retrieve all rides where payment was made using UPI:
Create view payment_method_upi as
select Booking_ID from ola_bookings
where Payment_Method ='UPI';

select * from payment_method_upi;


 -- 8. Find the average customer rating per vehicle type:
 Create view avg_customer_rating_per_vehicle_type as
select Vehicle_Type,avg(Customer_Rating) as customer_rating
from ola_bookings group by Vehicle_Type;

select * from avg_customer_rating_per_vehicle_type;


 -- 9. Calculate the total booking value of rides completed successfully:
Create view total_successful_ride_value as
select SUM(Booking_Value) as total_successful_ride_value from ola_bookings
where Booking_Status='Success';

select * from total_successful_ride_value;


-- 10. List all incomplete rides along with the reason
Create view incomplete_rides_along_with_the_reason as
select Booking_ID,Incomplete_rides_reason from ola_bookings
where incomplete_Rides = 'Yes';
select * from incomplete_rides_along_with_the_reason;