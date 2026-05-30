CREATE TABLE Supplier (
  SupplierID INT PRIMARY KEY,
  Name VARCHAR(255),
  City VARCHAR(255)
);

-- Insert data into Supplier table
INSERT INTO Supplier (SupplierID, Name, City)
VALUES
  (1, 'Supplier1', 'London'),
  (2, 'Supplier2', 'Paris');