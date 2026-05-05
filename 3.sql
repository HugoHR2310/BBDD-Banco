select employee.fname, employee.lname, department.name as 'DEPARTAMENTO', branch.name as 'SUCURSAL'
from employee inner join department on employee.dept_id=department.dept_id
	inner join branch on employee.assigned_branch_id=branch.branch_id;

--Muestra el nombre y apellidos de los empleados, el nombre de departamento
--y la sucursal asignada (nombre). Ten en cuenta que las filas que tiene que
--devolver son las mismas que en la consulta anterior, ya que lo que se hace es añadir una columna más (el nombre de la sucursal).