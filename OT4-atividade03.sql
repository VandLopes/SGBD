SELECT p.id_produto, p.descricao, p.preco, p.id_categoria
FROM  produto p
INNER JOIN categoria c ON c.id_categoria = p.id_categoria
WHERE c.descricao = 'Hiegene pessoal' AND p.descricao LIKE '%dental';