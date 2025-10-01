select v.idvenda, v.data_venda
from vendas v
inner join vendas_has_produto vp on vp.idvenda = v.idvenda
inner join produto p on vp.id_produto = p.id_produto
inner join categoria c on c.id_categoria = p.id_categoria
where c.descricao <> 'Hiegene Pessoal';