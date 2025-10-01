select avg(vp.quantidade * p.preco) as media_produtos
from vendas_has_produto vp
inner join vendas v on vp.idvenda = v.idvenda
inner join produto p on p.id_produto = vp.id_produto
where v.data_venda = '2021-01-23';