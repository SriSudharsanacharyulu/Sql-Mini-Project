CREATE VIEW EmployeeDetails AS
SELECT e.emp_id, e.emp_name, d.dept_name, e.salary, e.joining_date
FROM Employees e
JOIN Departments d ON e.dept_id = d.dept_id;
