DELIMITER $$
CREATE TRIGGER vendedor_excluido
AFTER DELETE ON vendedor
FOR EACH ROW
BEGIN INSERT INTO vendedores_excluidos (
        idvendedor,
        nome,
        salario,
        data_nasc
    )
    VALUES (
        OLD.idvendedor,
        OLD.nome,
        OLD.salario,
        OLD.data_nasc
            );
END$$

DELIMITER ;