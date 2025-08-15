-- Problem:
-- From the Employees table, find the top 3 highest-paid employees along with their department names.
-- Tables:
-- Employees(emp_id, emp_name, salary, dept_id)
-- Departments(dept_id, dept_name)

-- SQL Solution:
SELECT e.emp_id,
       e.emp_name,
       e.salary,
       d.dept_name
FROM Employees e
JOIN Departments d
  ON e.dept_id = d.dept_id
ORDER BY e.salary DESC
LIMIT 3;
