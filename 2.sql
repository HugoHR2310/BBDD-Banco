select employee.fname, employee.lname, department.name as 'DEPARTAMENTO'
from employee inner join department on employee.dept_id=department.dept_id;

--Muestra el nombre y apellidos de los empleados y el nombre de su departamento.