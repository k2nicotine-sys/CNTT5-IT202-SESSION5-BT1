-- Trong sql người ta sẽ ưu tiên AND trước OR nên khi chạy sẽ chỉ lấy chững đánh giá 4 sao ở quận 3 
-- Khắc phục 
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3')
  AND rating > 4.0;