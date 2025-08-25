DROP TABLE hotel_roombook;

CREATE TABLE hotel_roombook (
    booking_id NUMBER PRIMARY KEY,
    name VARCHAR2(50),
    room_type VARCHAR2(30),
    days_stay NUMBER,
    amount NUMBER
);

INSERT INTO hotel_roombook (booking_id, name, room_type, days_stay, amount)
VALUES (1, 'KHAN''S FAMILY', 'Royal Chamber', 5, 50000);

INSERT INTO hotel_roombook (booking_id, name, room_type, days_stay, amount)
VALUES (2, 'Mughal''s Family', 'Imperial Residency', 3, 45000);

INSERT INTO hotel_roombook (booking_id, name, room_type, days_stay, amount)
VALUES (3, 'Miss Phool Fatima', 'Luxurious', 4, 40000);

INSERT INTO hotel_roombook (booking_id, name, room_type, days_stay, amount)
VALUES (4, 'Sitara''s Employer', 'Executive Lounge', 2, 30000);

INSERT INTO hotel_roombook (booking_id, name, room_type, days_stay, amount)
VALUES (5, 'Mr Zaid', 'Deluxe', 6, 60000);

INSERT INTO hotel_roombook (booking_id, name, room_type, days_stay, amount)
VALUES (6, 'Miss Ifra', 'Premium Lounge', 3, 35000);

COMMIT;

SELECT * FROM hotel_roombook;S

SELECT room_type FROM hotel_roombook;

SELECT * FROM hotel_roombook ORDER BY amount ASC;

UPDATE hotel_roombook
SET days_stay = 7
WHERE name = 'KHAN''S FAMILY';

DELETE FROM hotel_roombook
WHERE booking_id = 4;

COMMIT;

ALTER TABLE hotel_roombook RENAME TO room_booking;

SELECT * FROM room_booking;

DROP TABLE room_booking;

COMMIT;