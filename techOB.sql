USE tech_company;

SELECT * FROM employees;

SELECT employee_name, employee_number FROM employees
WHERE employee_name = 'Martin';


SELECT * FROM employees
WHERE salary > (1500);

SELECT employee_name FROM employees
WHERE salary > (1300);

SELECT employee_name, job_title FROM employees
WHERE NOT job_title = 'SALESMAN';

SELECT employee_name, job_title, salary * 0.9 FROM employees
WHERE job_title = 'CLERK';

SELECT employee_name, hire_date FROM employees
WHERE hire_date < '1981-05-01';

SELECT employee_name, salary FROM employees
ORDER BY salary DESC;

SELECT * FROM departments
ORDER BY office_location;

SELECT department_name FROM departments
WHERE office_location = 'NEW YORK';

SELECT employee_name FROM employees
WHERE employee_name LIKE 'J%S';

SELECT employee_name FROM employees
WHERE employee_name LIKE 'J%S' AND job_title = 'MANAGER';

SELECT * FROM employees;

SELECT * FROM departments;

SELECT department_number FROM employees
GROUP BY department_number;

SELECT COUNT(employee_number) FROM employees;

SELECT SUM(salary) FROM employees;

SELECT AVG(salary)FROM employees
WHERE department_number = '20';

SELECT DISTINCT job_title FROM employees;

SELECT department_number, COUNT(employee_number) FROM employees
GROUP BY department_number;

SELECT salary, department_number FROM employees
ORDER BY salary DESC;

SELECT SUM(IFNULL(salary, 0) + IFNULL(commission, 0)) FROM employees;