--  lỗi vì nó không xác định được giá trị room_name nào sẽ được chọn, dẫn đến dữ liệu trả về có thể sai lệch nếu hệ thống tự chọn ngẫu nhiên
SELECT hotel_id, MIN(price_per_night) as min_price
FROM Rooms
GROUP BY hotel_id;
