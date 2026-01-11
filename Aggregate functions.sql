-- create items table if it does not exist
CREATE TABLE IF NOT EXISTS ITEMS(
ITEM_CODE TEXT,
ITEM_TITLE TEXT,
VENDOR_CODE TEXT,
GROUP_ID TEXT,
PACK_INFO TEXT,
RATE REAL
);
-- Insert sample data into ITEMS table
INSERT INTO ITEMS(ITEM_CODE, ITEM_TITLE, VENDOR_CODE, GROUP_ID ,PACK_INFO, RATE)VALUES
('101','GREEN TEA','V1','G1','10 PACKS',25),
('102','BLACK TEA','V1','G1','20 PACKS',30),
('103','LEMON SYRUP','V2','G2','12 BOTTLES',15),
('104','SPICE POWDER','V3','G2','48 JARS',40),
('105','MASALA MIX','V3','G2','36 BOXES',35);
-- Query to count number of items
SELECT COUNT(ITEM_CODE) AS Item_total
FROM ITEMS;
-- Query to find average rate of items
SELECT AVG(RATE) AS Avg_rate
FROM ITEMS;
-- Query to find total rate of items
SELECT SUM(RATE) AS Total_rate
FROM ITEMS;
-- Query to find minimum rate
SELECT MIN(RATE) AS Min_rate
FROM ITEMS;
-- Query to find maximum rate
SELECT MAX(RATE) AS Max_rate FROM ITEMS;
