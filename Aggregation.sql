SELECT dept_id, AVG(salary) AS avg_salary
FROM Employees
GROUP BY dept_id;
