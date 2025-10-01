select v.idvenda, v.data_venda, sum(vp.quantidade ) as Quantidade_vendida 
from vendas_has_produto vp
inner join vendas v on vp.idvenda = v.idvenda
group by v.data_venda, idvenda, v.data_venda
order by quantidade_vendida asc
limit 1

