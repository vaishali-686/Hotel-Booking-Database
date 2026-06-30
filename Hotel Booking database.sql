DROP DATABASE IF EXISTS HotelBookingDB;

CREATE DATABASE HotelBookingDB;

USE HotelBookingDB;

CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    CustomerName VARCHAR(100),
    Phone VARCHAR(15)
);

CREATE TABLE Rooms (
    RoomID INT PRIMARY KEY,
    RoomType VARCHAR(50),
    Price DECIMAL(10,2)
);

CREATE TABLE Bookings (
    BookingID INT PRIMARY KEY,
    CustomerID INT,
    RoomID INT,
    CheckInDate DATE,
    CheckOutDate DATE
);

INSERT INTO Customers VALUES
(101,'Vaishali','9876543210'),
(102,'Rahul','9876543211'),
(103,'Priya','9876543212');

INSERT INTO Rooms VALUES
(1,'Single',1500),
(2,'Double',2500),
(3,'Deluxe',4000);

INSERT INTO Bookings VALUES
(1,101,1,'2026-06-01','2026-06-03'),
(2,102,2,'2026-06-05','2026-06-07'),
(3,103,3,'2026-06-10','2026-06-12');

SELECT * FROM Customers;

SELECT * FROM Rooms;

SELECT * FROM Bookings;