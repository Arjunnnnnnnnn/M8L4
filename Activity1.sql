CREATE TABLE IF not EXISTS nobl_win(Name varchar(255), Subject varchar(255), Year int);
insert into nobl_win
VALUES
('Arjun', 'Physics', 2022),
('Arjun', 'Chemistry', 2026),
('Arjun', 'Maths', 2001),
('Arjun', 'C.S.', 1978),
('Arjun', 'Social Studies', 1987),
('Arjun', 'Moral Science', 2009),
('Einstein', 'Biology', 1982),
('Newton', 'Physical Education', 1999),
('Faraday', 'Physics', 2000);

select * from nobl_win;
select * from nobl_win where Subject not like 'P%' order by Year DESC, Name ASC;
select * from nobl_win where Subject not like 'P%' order by Name ASC;