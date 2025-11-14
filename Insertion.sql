INSERT INTO Departments VALUES
(1, 'IT'),
(2, 'HR'),
(3, 'Finance');

INSERT INTO Employees VALUES
(101, 'Arun',   1, 60000, '2022-04-10', 'arun@mail.com'),
(102, 'Meera',  2, 45000, '2021-12-15', 'meera@mail.com'),
(103, 'Rahul',  1, 80000, '2020-08-01', 'rahul@mail.com'),
(104, 'Divya',  3, 70000, '2023-01-01', 'divya@mail.com');

INSERT INTO Projects VALUES
(10, 'Website Revamp', '2023-01-01', '2023-06-01'),
(11, 'Recruitment System', '2023-02-01', NULL);

INSERT INTO EmployeeProjects VALUES
(101, 10, 120),
(103, 10, 180),
(102, 11, 90),
(104, 10, 100);
