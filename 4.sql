select employee.fname, employee.lname, employee.start_date as 'COMIENZO DE CONTRATO', department.name as 'DEPARTAMENTO'
from employee inner join department on employee.dept_id=department.dept_id
where year(start_date)=2003;

--Muestra el nombre y apellidos de los empleados, la fecha de comienzo de contrato (start_date)  y el nombre de su departamento para aquellos que comenzaron a trabajar en el año 2003.