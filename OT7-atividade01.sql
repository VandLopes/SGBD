DELIMITER $$
CREATE PROCEDURE att_precoProduto (in p_id int, in p_preco decimal (10,2))
BEGIN UPDATE produto
SET preco = p_preco
WHERE id_produto = p_id;
END$$
DELIMITER ;
 