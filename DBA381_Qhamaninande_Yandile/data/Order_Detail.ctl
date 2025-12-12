LOAD DATA
INFILE 'C:\data\order_detail.csv'
INTO TABLE Order_Detail
APPEND
FIELDS TERMINATED BY ',' OPTIONALLY ENCLOSED BY '"'
(Order_ID, Book_ID, Quantity_Ordered, Price_At_Order)