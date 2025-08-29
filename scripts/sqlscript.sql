CREATE TABLE Sales (
    SaleDate DATE,
    Customer VARCHAR(50),
    SalesAmt INT
);

-- Step 2: Insert the data
INSERT INTO Sales (SaleDate, Customer, SalesAmt) VALUES
('2020-01-12', 'John', 100),
('2020-01-15', 'Giri', 120),
('2020-01-20', 'Aman', 180),
('2020-02-06', 'Giri', 90),
('2020-02-11', 'Laxmi', 78),
('2020-02-21', 'John', 75),
('2020-03-01', 'Aman', 100),
('2020-03-05', 'Gaurav', 200),
('2020-03-17', 'Kokila', 150),
('2020-03-17', 'Laxmi', 126);
