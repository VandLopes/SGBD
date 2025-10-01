SELECT vp.id_produto,SUM(vp.quantidade) AS Total_de_Vendas
FROM vendas_has_produto vp
GROUP BY vp.id_produto
ORDER BY Total_de_Vendas DESC
LIMIT 1;