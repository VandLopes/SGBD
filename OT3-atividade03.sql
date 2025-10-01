select p.descricao, v.data_venda from vendas v
inner join vendas_has_produto vp on vp.idvenda = v.idvenda
inner join produto p on vp.id_produto = p.id_produto
where  v.data_venda = '2021-01-23';