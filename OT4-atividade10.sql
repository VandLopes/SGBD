select p.id_produto, c.descricao as NomeCategoria
from produto p
join categoria c on c.id_categoria = p.id_categoria
join vendas_has_produto vp on vp.id_produto= p.id_produto
group by id_produto


