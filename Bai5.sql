SELECT 
    title,
    price,
    price - (
        SELECT AVG(price)
        FROM courses
    ) AS Price_Difference
FROM courses;