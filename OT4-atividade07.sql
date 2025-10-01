select p.descricao, p.preco 
from produto p
where p.preco = (select max(p.preco) from produto p)