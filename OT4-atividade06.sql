select p.*
from produto p
inner join categoria c on  c.id_categoria = p.id_categoria
where c.descricao <> 'Cama, mesa e banho' and c.descricao <> 'Limpeza';
