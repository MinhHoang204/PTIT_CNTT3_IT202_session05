-- Trang 1: Hiển thị 5 đơn hàng mới nhất
SELECT
    order_id,
    customer_id,
    total_amount,
    order_date,
    status
FROM orders
WHERE status != 'cancelled'
ORDER BY order_date DESC
LIMIT 5 OFFSET 0;

-- Trang 2: Hiển thị 5 đơn hàng tiếp theo
SELECT
    order_id,
    customer_id,
    total_amount,
    order_date,
    status
FROM orders
WHERE status != 'cancelled'
ORDER BY order_date DESC
LIMIT 5 OFFSET 5;

-- Trang 3: Hiển thị 5 đơn hàng tiếp theo
SELECT
    order_id,
    customer_id,
    total_amount,
    order_date,
    status
FROM orders
WHERE status != 'cancelled'
ORDER BY order_date DESC
LIMIT 5 OFFSET 10;