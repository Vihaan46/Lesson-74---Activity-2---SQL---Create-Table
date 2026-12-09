CREATE TABLE IF NOT EXISTS Salesman (
    Salesman_id TEXT PRIMARY KEY,
    NAME TEXT,
    CITY TEXT,
    Comission REAL
);

INSERT INTO Salesman (Salesman_id, NAME, CITY, Comission) VALUES
('5001', 'James Hoog', 'New York', 0.15),
('5002', 'Nail Knite', 'Paris', 0.13),
('5003', 'Pit Alex', 'London', 0.11),
('5004', 'Mc Lyon', 'Paris', 0.14),
('5005', 'Paul Adam', 'Rome', 0.13),
('5006', 'Lauson Hen', 'San jose', 0.12);

SELECT * FROM Salesman;

CREATE TABLE IF NOT EXISTS Orders (
    ORD_NO TEXT PRIMARY KEY,
    PURCH_AMT REAL,
    ORD_DATE TEXT,
    CUSTOMER_ID TEXT,
    SALEMAN_ID TEXT
);

INSERT INTO Orders (
    ORD_NO,
    PURCH_AMT,
    ORD_DATE,
    CUSTOMER_ID,
    SALEMAN_ID) VALUES
('70001', 150.5, '2012-10-06', '3005', '5002'),
('70009', 270.5, '2012-09-10', '3001', '5001'),
('70002', 65.26, '2012-10-05', '3002', '5003'),
('70004', 110.5, '2012-10-17', '3009', '5007'),
('70007', 948.5, '2012-09-10', '3005', '5005'),
('70005', 150.5, '2012-07-27', '3007', '5006');

SELECT * FROM Orders;
Select NAME, comission FROM Salesman;