-- lỗi :
-- vì dùng sum bên trong where 
-- lúc chạy chưa có sum 
-- sửa :
-- -- 
SELECT city, SUM(total_price) AS revenue
FROM Bookings
WHERE status = 'COMPLETED'
GROUP BY city
HAVING SUM(total_price) > 0;