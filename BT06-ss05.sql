-- Trang 1: Hiển thị 10 sản phẩm đầu tiên
SELECT
    product_id,
    product_name,
    price,
    stock,
    sold_quantity,
    status
FROM products
WHERE status = 'active'
  AND price BETWEEN 1000000 AND 3000000
ORDER BY price ASC
LIMIT 10 OFFSET 0;

-- Trang 2: Hiển thị 10 sản phẩm tiếp theo
SELECT
    product_id,
    product_name,
    price,
    stock,
    sold_quantity,
    status
FROM products
WHERE status = 'active'
  AND price BETWEEN 1000000 AND 3000000
ORDER BY price ASC
LIMIT 10 OFFSET 10;