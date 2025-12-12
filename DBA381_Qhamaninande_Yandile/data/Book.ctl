LOAD DATA
INFILE 'C:\data\book.csv'
INTO TABLE Book
APPEND
FIELDS TERMINATED BY ',' OPTIONALLY ENCLOSED BY '"'
(Title, Publisher, Publication_Date "TO_DATE(:Publication_Date, 'YYYY-MM-DD')", Price, Quantity_In_Stock)