SELECT p.descricao, p.preco, c.descricao
FROM produto p
INNER JOIN categoria c ON p.id_categoria = c.id_categoria
