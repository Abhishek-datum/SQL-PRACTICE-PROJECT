SELECT department_id,
       AVG(salary) AS avg_salary
FROM employees
GROUP BY department_id;

SELECT employee_id,
       SUM(sales_amount) AS total_sales
FROM sales
GROUP BY employee_id;