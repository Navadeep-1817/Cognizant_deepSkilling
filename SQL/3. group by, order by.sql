SELECT * FROM employee_demographics;
select * from employee_salary;
select gender from employee_demographics 
group by gender;

select first_name from employee_demographics 
group by gender; # Throws error because when column names are different group by only works for aggregate functions

select gender , avg(age) from employee_demographics group by gender;

select occupation,salary from employee_salary group by occupation,salary;

select occupation,first_name,dept_id from employee_salary group by occupation,dept_id,first_name;

select occupation,avg(salary) ,max(salary) , min(salary) from employee_salary group by occupation;