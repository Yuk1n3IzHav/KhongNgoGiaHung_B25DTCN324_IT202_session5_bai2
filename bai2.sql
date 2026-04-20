-- Phân tích: kết quả sẽ trả về n hàng đầu tiên mà hệ quản trị cơ sở dữ liệu tìm thấy một cách ngẫu nhiên 
-- hoặc theo thứ tự lưu trữ vật lý mặc định.
-- Thực thi: 
CREATE DATABASE session_5_bai_2;
USE session_5_bai_2;

CREATE TABLE Restaurants (
    id INT AUTO_INCREMENT PRIMARY KEY,
    restaurant_name VARCHAR(255) NOT NULL,
    created_at DATE NOT NULL
);

INSERT INTO Restaurants (restaurant_name, created_at) VALUES
('Pizza Hut', '2026-01-15'),
('McDonalds', '2026-02-10'),
('KFC', '2026-03-05'),
('Sushi Bar', '2026-04-20'),
('The Coffee House', '2026-05-12'),
('Burger King', '2026-06-18'),
('Highlands Coffee', '2026-07-01'),
('Dominos Pizza', '2026-08-22'),
('Subway', '2026-09-15'),
('Starbucks', '2026-10-30'),
('Gogi House', '2025-12-01'),
('Manwah', '2024-05-10'),
('King BBQ', '2026-11-05'),
('Kichi Kichi', '2023-01-01'),
('Hotpot Story', '2026-12-25');

SELECT *
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;
