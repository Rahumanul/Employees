insert into employees
values
      ( 1,"shaa",30000.50,"2021-03-15","1234567890","rahu@gmil.com"),
	  ( 2,"siva",40000.50,"2021-04-15","1234567891","rahu1@gmil.com"),
      ( 3,"shla",50000.50,"2021-05-15","1234567892","rahu2@gmil.com"),
      ( 4,"kaml",60000.50,"2021-06-15","1234567893","rahu@3gmil.com");
select * from employees;

insert into employees (emp_id,emp_name,salary)
  value(5,"nizar",70000.50); 
  
  insert into employees (emp_id,salary)
  values (6,90000);
  
  insert into employees (emp_name,emp_id)
      values ("Deva",1972);
      
      
      select emp_name as name, salary from employees;
      select emp_name as name,salary as coolie from employees;
      
      
      select salary,emp_id from employees;
      
      select * from  employees where emp_id !=2;
      
      select emp_name,salary from employees where emp_name ="shaa";
      
      select * from employees where salary >=50000.50;
