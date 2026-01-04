-- Lấy danh sách đơn hàng đã hoàn thành
SELECT
    order_id,
    customer_id,
    total_amount,
    order_date,
    status
FROM orders
WHERE status = 'completed';

-- Lấy các đơn hàng có tổng tiền > 5.000.000
SELECT
    order_id,
    customer_id,
    total_amount,
    order_date,
    status
FROM orders
WHERE total_amount > 5000000;

-- Hiển thị 5 đơn hàng mới nhất
SELECT
    order_id,
    customer_id,
    total_amount,
    order_date,
    status
FROM orders
ORDER BY order_date DESC
LIMIT 5;

-- Hiển thị các đơn hàng đã hoàn thành, sắp xếp theo tổng tiền giảm dần
SELECT
    order_id,
    customer_id,
    total_amount,
    order_date
FROM orders
WHERE status = 'completed'
ORDER BY total_amount DESC;