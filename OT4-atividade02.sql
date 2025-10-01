SELECT SUM(vp.quantidade * p.preco) AS valor_total_venda
FROM vendas_has_produto vp
INNER JOIN produto p 
ON   vp.id_produto = p.id_produto
WHERE p.id_produto = 2;