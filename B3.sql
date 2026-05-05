SELECT *
FROM Drivers
WHERE status =  'AVAILABLE' AND trust_score >= 80 
ORDER BY distance_km ASC , trust_score DESC
LIMIT 1;
-- Về bẫy điểm âm thì chỉ cần thêm điều kiện if min_trust_score < 0 hoặc > 100 thì báo lỗi hoặc tự động cố định theo điểm là 0 hoặc 100.