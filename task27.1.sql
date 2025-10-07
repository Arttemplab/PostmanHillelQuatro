CREATE database qaAuto;
use qaAuto;
CREATE TABLE  car_brands (
    id int ,
    title varchar (50)
);

INSERT INTO car_brands (id, title)
VALUES
   (1, 'Toyota'),
   (2, 'BMW'),
   (3, 'Ford');

CREATE TABLE  car_models (
    id int ,
    carBrandId int,
    title varchar(70)
);

INSERT INTO car_models (id, carBrandId, title)
VALUES
    (1, 1,'Rav4'),
    (2, 2, 'x5'),
    (3, 3, 'Edge');

CREATE TABLE  users (
    id int ,
    userId int,
    firstName varchar(70),
    lastName varchar(70),
    email varchar(70),
    password varchar(70)
    );

INSERT INTO users (id, userId, firstName, lastName, email, password)
VALUES
   (1, 101, 'Artem', 'Petrov', 'artem.petrov@example.com', 'pass123'),
   (2, 102, 'Olga', 'Ivanova', 'olga.ivanova@example.com', 'secret'),
   (3, 103, 'Max', 'Smirnov', 'max.smirnov@example.com', '123456');

CREATE TABLE cars (
    id int,
    carBrandId int,
    carModelId int,
    mileage int,
    initialMileage int
);

INSERT INTO cars (id, carBrandId, carModelId, mileage, initialMileage)
VALUES
    (1, 1, 1, 5000, 0),
    (2, 2, 3, 12000, 0),
    (3, 3, 6, 8000, 0);

SELECT * FROM car_brands;
SELECT * FROM car_models;
SELECT * FROM users;
SELECT * FROM cars;

