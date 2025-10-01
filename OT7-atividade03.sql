-- Crie uma procedure onde some a quantidade vendida de um determinado produto e aumente o
-- valor do mesmo utilizando a soma da quantidade como porcentagem, ou seja, se foram
-- vendidas 14 escovas de dentes o valor de escova de dente deve aumentar em 14%; Valor =
-- %. 
DELIMITER $$
CREATE PROCEDURE aumenta_venda (in p_idproduto int )
BEGIN
DECLARE qnt_venda INT;
SELECT SUM(quantidade) INTO qnt_venda
FROM vendas_has_produto
WHERE id_produto = p_idproduto;
UPDATE produto
SET preco = preco + ((qnt_venda * preco) / 100)
WHERE id_produto = p_idproduto;
END$$
DELIMITER ;