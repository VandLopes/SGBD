select sum(vp.quantidade) as total_qnt_vendas
from vendas_has_produto vp
join vendas v on vp.idvenda = v.idvenda
where v.data_venda between '2021-07-08' and '2021-07-10'