DELIMITER $$

CREATE TRIGGER aumento_vendedor
BEFORE UPDATE ON vendedor
FOR EACH ROW
BEGIN
    IF NEW.salario < OLD.salario THEN
        SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT = 'Erro: O valor do novo salario não pode ser menor que o salario atual.';
    END IF;
END$$

DELIMITER ;