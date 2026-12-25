SELECT * FROM users;
SELECT * FROM matches;
SELECT * FROM bookings;
SELECT
    (SELECT COUNT(*) FROM users) AS total_users,
    (SELECT COUNT(*) FROM matches) AS total_matches,
    (SELECT COUNT(*) FROM bookings) AS total_bookings;