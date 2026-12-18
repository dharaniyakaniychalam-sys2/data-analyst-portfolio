Weekend and festival effect on delivery time
SELECT IS_Weekend, IS_Festival,
AVG(Time_taken_min) AS avg_time,
COUNT(*) AS total_orders FROM
food_delivery_time_prediction GROUP
BY IS_Weekend,IS_Festival;

Average delivery time by traffic level
Select Traffic_Level,
AVG(Time_taken_min)AS avg _time,
COUNT(*) AS total_orders FROM
food_delivery_time_Prediction GROUP
BY Traffic_Level;

Average delivery time by weather
Select Weather,
AVG(Time_taken_min)AS avg _time,
COUNT(*) AS total_orders FROM
food_delivery_time_Prediction GROUP
BY Weather;

Average delivery time and ratimg by
vehicle type
Select Vehicle_Type,
AVG(Time_taken_min)AS avg _time,
AVG(Rider_Rating)AS avg_rating,
COUNT(*) AS total_orders FROM
food_delivery_time_Prediction GROUP
BY Vehicle_Type;

Average delivery time by rider rating
Select ROUND(Rider_Rating)AS
rating,AVG(Time_taken_min)AS
 avg _time,COUNT(*) AS total_orders
 FROM food_delivery_time_Prediction
 GROUP BY ROUND)Rider_Rating)
 ORDER BY rating;ss