SELECT *
FROM Orders
WHERE reason IN ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');


SELECT *
FROM Orders
WHERE reason = 'KHACH_HUY'
OR reason = 'QUAN_DONG_CUA'
OR reason = 'KHONG_CO_TAI_XE'
OR reason = 'BOM_HANG';

-- Dùng IN nhìn ngắn gọn hơn, OR nhìn dài dòng hơn