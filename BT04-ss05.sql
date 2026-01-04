-- Lấy 10 sản phẩm bán chạy nhất
SELECT
    product_id,
    product_name,
    price,
    stock,
    sold_quantity,
    status
FROM products
ORDER BY sold_quantity DESC
LIMIT 10;

-- Lấy 5 sản phẩm bán chạy tiếp theo
SELECT
    product_id,
    product_name,
    price,
    stock,
    sold_quantity,
    status
FROM products
ORDER BY sold_quantity DESC
LIMIT 5 OFFSET 10;

-- Hiển thị danh sách sản phẩm có giá < 2.000.000 sắp xếp theo số lượng bán giảm dần
SELECT
    product_id,
    product_name,
    price,
    stock,
    sold_quantity,
    status
FROM products
WHERE price < 2000000
ORDER BY sold_quantity DESC;