select v.idvenda , v.data_venda from vendas v
inner join vendas_has_produto vp on v.idvenda = vp.idvenda
inner join produto p on  p.id_produto = vp.id_produto
where p.descricao = 'Escova Dental';
