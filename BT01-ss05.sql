-- Lấy toàn bộ sản phẩm đang có trong hệ thống
SELECT 
    product_id,
    product_name,
    price,
    stock,
    status
FROM products;

-- Lấy danh sách sản phẩm đang bán
SELECT 
    product_id,
    product_name,
    price,
    stock
FROM products
WHERE status = 'active';

-- Lấy các sản phẩm có giá lớn hơn 1.000.000
SELECT 
    product_id,
    product_name,
    price,
    stock,
    status
FROM products
WHERE price > 1000000;

-- Hiển thị danh sách sản phẩm đang bán, sắp xếp theo giá tăng dần
SELECT 
    product_id,
    product_name,
    price,
    stock
FROM products
WHERE status = 'active'
ORDER BY price ASC;