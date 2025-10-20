USE `hillel-qauto`;

SELECT name
FROM user_profiles
WHERE name LIKE '%am%';

SELECT MAX(totalCost)
FROM expenses
JOIN cars ON expenses.carId = cars.id
WHERE cars.carBrandId = 1;

SELECT car_brands.title AS car_brand, COUNT(*) AS count_models
FROM car_models
JOIN car_brands ON car_models.carBrandId = car_brands.id
WHERE car_brands.title IN ('Audi', 'BMW')
GROUP BY car_brands.title;

SELECT carBrandId AS car_brand, carModelId AS car_model, COUNT(userId) AS user_count
FROM cars
GROUP BY carBrandId, carModelId;

SELECT DISTINCT user_profiles.name
FROM user_profiles
JOIN cars ON user_profiles.userId = cars.userId;