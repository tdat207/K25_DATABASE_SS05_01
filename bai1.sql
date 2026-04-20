SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district IN ('Quận 1', 'Quận 3')
  AND rating > 4.0;
  
/*
Giải thích:
 - Lỗi nằm ở độ ưu tiên toán tử, trong SQL AND luôn ưu tiên xử lý trước OR
 - Cách máy hiểu code cũ: WHERE (Quận 1) OR (Quận 3 AND Rating > 4.0)
 - Sử dụng toán tử IN để gom nhóm các giá trị district
*/