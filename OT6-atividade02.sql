DELIMITER $$
create trigger novo_vendedor
before insert on vendedor
for each row
begin
	if new.salario < 1200 then 
     SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT = 'Erro: o valor do salario não pode ser abaixo de 1200.';
    END IF;
END$$

DELIMITER ;

