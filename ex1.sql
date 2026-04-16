-- ex1: 
create database BTVN_SS3;
use BTVN_SS3;

-- 1. Tao bang san pham
CREATE TABLE PRODUCTS (
	ProductID INT PRIMARY KEY,
	ProductName VARCHAR(100),
	Category VARCHAR(50),
	OriginalPrice DECIMAL(18, 2)
);

-- 2. Chèn du lieu mau (Gom ca Dien tu va Thuc pham)
INSERT INTO PRODUCTS (ProductID, ProductName, Category, OriginalPrice)
VALUES	(1, 'iPhone 15', 'Electronics', 20000000),
		(2, 'Samsung Refrigerator', 'Electronics', 15000000),
		(3, 'Water Spinach', 'Food', 10000),
		(4, 'Filtered Fresh Milk 4', 'Food', 28000);

-- 3. ĐOẠN CODE GÂY HÔNG DƯ LIỆU (lôi của thực tập sinh)
UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9;

-- 4. Đoạn code viết lại
UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE Category = 'Electronics';

-- Phân tích: Trong SQL, lệnh UPDATE mà không có điều kiện WHERE sẽ mặc định tác động lên toàn bộ các hàng trong bảng.




        
