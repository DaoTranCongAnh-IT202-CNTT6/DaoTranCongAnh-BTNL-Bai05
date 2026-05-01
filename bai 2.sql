CREATE DATABASE Cine_Magic;
USE Cine_Magic;

INSERT INTO movies (title, duration_minutes, age_restriction)
VALUES
('Thunderbolts', 126, 13),
('Mission Impossible: The Final Reckoning', 169, 13),
('Final Destination: Bloodlines', 110, 18),
('Lilo & Stitch', 108, 0);

INSERT INTO rooms (name, max_seats, status)
VALUES
('Room A', 120, 'active'),
('Room B', 80, 'active'),
('Room C', 100, 'maintenance');

INSERT INTO showtimes (movie_id, room_id, show_time, ticket_price)
VALUES
(1, 1, '2026-05-02 09:00:00', 90000),
(2, 2, '2026-05-02 13:30:00', 120000),
(3, 1, '2026-05-02 18:00:00', 150000),
(4, 2, '2026-05-03 10:00:00', 80000),
(1, 1, '2026-05-03 20:30:00', 100000);

INSERT INTO bookings (showtime_id, customer_name, phone, booking_date)
VALUES
(1, 'Nguyen Van A', '0901234567', '2026-05-01 08:00:00'),
(1, 'Tran Thi B', '0912345678', '2026-05-01 08:15:00'),

(2, 'Le Van C', '0923456789', '2026-05-01 09:00:00'),
(2, 'Pham Thi D', '0934567890', '2026-05-01 09:30:00'),

(3, 'Hoang Van E', '0945678901', '2026-05-01 10:00:00'),
(3, 'Do Thi F', '0956789012', '2026-05-01 10:20:00'),

(4, 'Vo Van G', '0967890123', '2026-05-01 11:00:00'),
(4, 'Bui Thi H', '0978901234', '2026-05-01 11:15:00'),

(5, 'Dang Van I', '0989012345', '2026-05-01 12:00:00'),
(5, 'Ngo Thi K', '0990123456', '2026-05-01 12:30:00');