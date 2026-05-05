select employee.fname, employee.lname
from employee where superior_emp_id is null;

--Muestra el nombre y apellidos del jefe general. Es aquel que no tiene ningún jefe, o sea, el dato jefe para este empleado vale NULL.