SELECT SUM(quantidade) AS total_venda_escovas
FROM vendas_has_produto vp
INNER JOIN produto p 
ON   vp.id_produto = p.id_produto
WHERE p.id_produto = '1';