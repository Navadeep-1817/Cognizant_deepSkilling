# WHERE CLAUSE 
select * from employee_salary where first_name='ron';
select * from employee_salary where salary >=70000;

select * from employee_salary where salary!=50000;
select * from employee_demographics where birth_date > '1985-01-01';

select * from employee_demographics where birth_date > '1985-01-01' AND birth_date < '2000-01-01';
select * from employee_demographics where birth_date > '1985-01-01' OR gender ='male';
select * from employee_demographics where birth_date > '1985-01-01' OR NOT gender ='male';