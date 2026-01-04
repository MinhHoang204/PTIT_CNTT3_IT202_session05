-- Lấy danh sách tất cả khách hàng
SELECT
    customer_id,
    full_name,
    email,
    city,
    status
FROM customers;

-- Lấy khách hàng ở TP.HCM
SELECT
    customer_id,
    full_name,
    email,
    city,
    status
FROM customers
WHERE city = 'TP.HCM';

-- Lấy khách hàng đang hoạt động và ở Hà Nội
SELECT
    customer_id,
    full_name,
    email,
    city
FROM customers
WHERE status = 'active'
  AND city = 'Hà Nội';

-- Sắp xếp danh sách khách hàng theo tên (A → Z)
SELECT
    customer_id,
    full_name,
    email,
    city,
    status
FROM customers
ORDER BY full_name ASC;