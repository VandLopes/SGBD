select p.id_produto, p.descricao, p.preco, p.id_categoria
from produto p
inner join categoria c on c.id_categoria = p.id_categoria
where c.descricao <> 'frios e laticínios';