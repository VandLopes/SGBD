-- Supondo que o gerente do Supermercado precisou repassar um aumento de preço dos
-- produtos em 10% e precisa atualizar a base de dados dos produtos. Crie uma procedure
-- onde aumente o valor de todos os produtos em 10%.
DELIMITER $$
CREATE PROCEDURE aumento_produto (in percentual_aumento decimal(5,2))
BEGIN UPDATE produto
SET preco = preco + ((percentual_aumento * preco ) / 100 );
END$$
DELIMITER ;
 