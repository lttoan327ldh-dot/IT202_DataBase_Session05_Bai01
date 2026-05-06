-- vì độ ưu tiên của toán tử and lớn hơn nên khi sử dụng 
-- phải sử dụng dấu () để phân biệt và hợp lý hơn



SELECT restaurant_name , address , rating
FROM Restaurants 
WHERE (district = 'Quận 1' OR district = 'Quận 3' ) AND rating > 4.0 ;