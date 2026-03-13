-- Inserting the two customers from the provided table

INSERT INTO CUSTOMER (Customer_id, Customer_Name, Customer_Tel) 

VALUES ('C01', 'ALI', 71321009);



INSERT INTO CUSTOMER (Customer_id, Customer_Name, Customer_Tel) 

VALUES ('C02', 'ASMA', 77345823);

-- Inserting the two products

INSERT INTO PRODUCT (Product_id, Product_Name, Category, Price) 

VALUES ('P01', 'Samsung Galaxy S20', 'Smartphone', 3299);



INSERT INTO PRODUCT (Product_id, Product_Name, Category, Price) 

VALUES ('P02', 'ASUS Notebook', 'PC', 4599);

-- Linking the customers and products

-- Note: Total_amount and OrderDate (if not provided) will use defaults if defined, 

-- but here we provide the specific values from your image.



INSERT INTO ORDERS (Customer_id, Product_id, OrderDate, Quantity, Total_amount) 

VALUES ('C01', 'P02', TO_DATE('2020-05-28', 'YYYY-MM-DD'), 2, 9198);



INSERT INTO ORDERS (Customer_id, Product_id, OrderDate, Quantity, Total_amount) 

VALUES ('C02', 'P01', TO_DATE('2020-06-14', 'YYYY-MM-DD'), 1, 3299);
