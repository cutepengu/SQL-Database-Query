--CREATE TABLE Reservations(id INTEGER PRIMARY KEY AUTOINCREMENT,
--                        username TEXT NOT NULL,
--                        user_email TEXT NOT NULL,
--                        reservation_date TEXT NOT NULL,
--                        time TEXT NOT NULL,
--                        num_of_guests INTEGER NOT NULL);

DELETE FROM Reservations;
DELETE FROM sqlite_sequence WHERE name='Reservations';

INSERT INTO Reservations(username, user_email, reservation_date, time, num_of_guests) VALUES
                        ('Alice', 'alice@example.com', '2024-09-20', '19:00', '4'),
                        ('Bob', 'bob@example.com', '2024-09-27', '20:30', '2'),
                        ('Charlie', 'charlie@example.com', '2024-09-13', '18:45', '3'),
                        ('Diana', 'diana@example.com', '2024-09-06', '19:30', '5'),
                        ('Ethan', 'ethan@example.com', '2024-09-13', '21:00', '2');

--SELECT * FROM Reservations
--  WHERE time >= '19:00' AND time <= '20:00';

--SELECT * FROM Reservations
--  WHERE reservation_date BETWEEN '2024-09-13' and '2024-09-25';