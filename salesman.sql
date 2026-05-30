CREATE TABLE Salesman (
  SalesmanID INT PRIMARY KEY,
  Name VARCHAR(255),
  City VARCHAR(255)
);

CREATE TABLE Orders (
  OrderID INT PRIMARY KEY,
  SalesmanID INT,
  OrderDate DATE,
  FOREIGN KEY (SalesmanID) REFERENCES Salesman(SalesmanID)
);

SELECT * FROM Orders
WHERE SalesmanID IN (
  SELECT SalesmanID
  FROM Salesman
  WHERE City = 'London'
);