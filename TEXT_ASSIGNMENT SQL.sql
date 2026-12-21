# --Text_function Assignment--

create database employees;
use employees;
select * from employees_dataset;

#1.display all employees in ascending order of salary
SELECT 
    *
FROM
    employees_dataset
ORDER BY salary ASC;

#2.display all employees in ascending order of salary
SELECT 
    *
FROM
    employees_dataset
ORDER BY salary DESC;

#3.find total salary of all employees
SELECT 
    SUM(salary) AS total_salary
FROM
    employees_dataset;
    
#4. find minimum salary
SELECT 
    MIN(salary) AS minimum
FROM
    employees_dataset;
   
#5. find maximum salary
SELECT 
    MAX(salary) AS maximum
FROM
    employees_dataset;
    
#6.display employee names in uppercase
SELECT 
    UPPER(EmployeeName) AS uppercase
FROM
    employees_dataset;

#7.display employee names in lowercase 
SELECT 
    LOWER(EmployeeName) AS Lowercase
FROM
    employees_dataset;

#8.display first 5 employee records
SELECT 
    *
FROM
    employees_dataset
LIMIT 5;

#9.count total employees
SELECT 
    COUNT(EmployeeID) AS Total_employee
FROM
    employees_dataset;
 
#10.display unique department names
SELECT DISTINCT
    Department
FROM
    employees_dataset;

#11.find length of each employee name
SELECT 
    EmployeeName, LENGTH(EmployeeName) AS name_length
FROM
    employees_dataset;

#12.Display employee names and their city together in one column using `CONCAT()`.
SELECT 
    CONCAT(EmployeeName, '-', City) AS Empoyee_detail
FROM
    employees_dataset;  
    
#13.Replace the word "Delhi" with "New Delhi" in the City column using `REPLACE()`.
SELECT 
    REPLACE(City, 'delhi', 'New Delhi') AS city_update
FROM
    employees_dataset;

#14. Remove extra spaces from employee names using `TRIM()`.
SELECT 
    TRIM(EmployeeName) AS employee_update
FROM
    employees_dataset;

#15. Display employee salaries rounded to the nearest whole number using `ROUND()`.
SELECT 
    ROUND(salary) AS salary_update
FROM
    employees_dataset;
#16. Display EmployeeName as `Name` and Salary as `Monthly_Salary` using `AS`.
SELECT 
    EmployeeName AS Name, Salary AS Montly_salary
FROM
    employees_dataset;

#17. Display the top 3 highest-paid employees using `ORDER BY` and `LIMIT`.
SELECT 
    *
FROM
    employees_dataset
ORDER BY (salary)
LIMIT 3;

#18. Find the total number of employees in each department using `COUNT()` and `GROUP BY`.
SELECT 
    Department, COUNT(*) AS Group_total
FROM
    employees_dataset
GROUP BY Department;

#19. Find the total salary paid in each department using `SUM()` and `GROUP BY`.
SELECT 
    Department, SUM(Salary) AS total_salary
FROM
    employees_dataset
GROUP BY Department;

#20. Display the minimum and maximum salary of employees in each department using `MIN()`, `MAX()`, and `GROUP BY`.
SELECT 
    department, MIN(Salary) AS Total_salary
FROM
    employees_dataset
GROUP BY Department;
--
SELECT 
    department, MAX(Salary) AS Total_salary
FROM
    employees_dataset
GROUP BY Department;


