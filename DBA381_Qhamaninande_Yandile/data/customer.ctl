LOAD DATA
INFILE 'C:\data\customer_data.csv'
INTO TABLE Customer
FIELDS TERMINATED BY ',' 
OPTIONALLY ENCLOSED BY '"'
(Name, Surname, Address, Email)