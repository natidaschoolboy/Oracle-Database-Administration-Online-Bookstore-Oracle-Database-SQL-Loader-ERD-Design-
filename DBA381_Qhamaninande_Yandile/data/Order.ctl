LOAD DATA
INFILE 'C:\data\order.csv'
INTO TABLE "Order"
APPEND
FIELDS TERMINATED BY ',' OPTIONALLY ENCLOSED BY '"'
(Order_Date "TO_DATE(:Order_Date, 'YYYY-MM-DD')", Order_Time "TO_TIMESTAMP(:Order_Time, 'YYYY-MM-DD HH24:MI:SS')", Customer_ID)