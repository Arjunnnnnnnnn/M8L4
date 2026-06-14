CREATE table if not EXISTS DEPARTMENT(Employee_Name varchar(255), Salary int, Dept_Code int, Dept_ID int, Manager_ID int);
insert into DEPARTMENT(Employee_Name, Salary, Dept_Code, Dept_ID, Manager_ID)
VALUES
('Tarun', 25000, 098, 103, 112),
('Varun', 20000, 067, 100, 103),
('Karun', 2, 011, 103, 165),
('Jarun', 500, 111, 103, 103),
('Parun', 11, 012, 103, 112),
('Rarun', 6500, 023, 132, 452),
('Darun', 21233, 103, 103, 103),
('Arun', 5500, 098, 173, 142),
('Harun', 24999, 198, 013, 103),
('Xarun', 25001, 098, 103, 103),
('Marun', 1, 08, 103, 103),
('Barun', 0, 111, 103, 103);

select * from DEPARTMENT;
SELECT COUNT(*) FROM DEPARTMENT GROUP BY Dept_ID;
SELECT SUM(Salary) FROM DEPARTMENT GROUP BY Dept_ID;
SELECT COUNT(Employee_Name), SUM(Salary) FROM DEPARTMENT GROUP BY Dept_ID;
SELECT Dept_Code, sum(Salary) from DEPARTMENT WHERE Manager_ID=103 GROUP BY Dept_ID;
SELECT Dept_ID, COUNT(*) FROM DEPARTMENT GROUP BY Dept_ID having count(Dept_ID)>2;