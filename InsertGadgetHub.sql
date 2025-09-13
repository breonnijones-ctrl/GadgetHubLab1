-- Create the GadgetHubDB database
CREATE DATABASE GadgetHubDB;
GO
USE GadgetHubDB;
GO


CREATE TABLE Gadgets (
    GadgetId INT IDENTITY(1,1) PRIMARY KEY,
    Name NVARCHAR(100) NOT NULL,
    Brand NVARCHAR(100) NOT NULL,
    Category NVARCHAR(100) NOT NULL,
    Description NVARCHAR(400),
    Price DECIMAL(10,2) NOT NULL
);


INSERT INTO Gadgets (Name, Brand, Category, Description, Price) VALUES
('Pixel 9', 'Google', 'Smartphones', 'Android flagship phone', 799.00),
('iPhone 15', 'Apple', 'Smartphones', 'Latest iPhone model', 999.00),
('Galaxy Watch 6', 'Samsung', 'Wearables', 'Fitness-focused smartwatch', 299.00),
('MacBook Air 13', 'Apple', 'Laptops', 'Lightweight laptop', 1199.00),
('ThinkPad X1 Carbon', 'Lenovo', 'Laptops', 'Business ultrabook', 1499.00),
('iPad Air', 'Apple', 'Tablets', '10.9-inch tablet', 599.00),
('Surface Pro 9', 'Microsoft', 'Tablets', '2-in-1 laptop/tablet', 999.00),
('AirPods Pro 2', 'Apple', 'Accessories', 'Noise-cancelling earbuds', 249.00),
('USB-C Charger 65W', 'Anker', 'Accessories', 'Fast charger', 49.00),
('Kindle Paperwhite', 'Amazon', 'E-Readers', 'Waterproof e-reader', 139.00);



USE GadgetHubDB;
SELECT * FROM Gadgets;

