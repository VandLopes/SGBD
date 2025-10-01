SELECT produto.preco, categoria.descricao
FROM produto
INNER JOIN categoria ON produto.id_categoria = categoria.id_categoria
WHERE categoria.id_categoria = '2'