




SELECT COUNT(*) AS total_employees
FROM employees;




SELECT SUM(salary) AS total_salary
FROM employees;




SELECT AVG(salary) AS avg_salary
FROM employees;


SELECT MIN(salary) AS lowest_salary,
       MAX(salary) AS highest_salary
FROM employees;


---






SELECT department, SUM(salary) AS total_salary
FROM employees
GROUP BY department;



SELECT job_title, COUNT(*) AS total_employees
FROM employees
GROUP BY job_title;



SELECT department, COUNT(*) AS total_employees
FROM employees
GROUP BY department
HAVING COUNT(*) > 5;


SELECT department, AVG(salary) AS avg_salary
FROM employees
GROUP BY department;
