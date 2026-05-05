select account.account_id, account.product_cd, product.name
from account inner join product on account.product_cd=product.product_cd
where account.product_cd like 'C__';

--Muestra de la tabla cuenta: id de la cuenta, el código y el nombre del producto, para aquellas cuentas que el código del producto (product_cd) comience por C y tenga 3 caracteres.