select product.*
from product inner join product_type on product.product_type_cd=product_type.product_type_cd;

--Realiza un listado de todos los campos de productos. Se visualizará el nombre del tipo de producto, además de su id (product_type_cd).