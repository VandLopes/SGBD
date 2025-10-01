select c.id_categoria, c.descricao, p.descricao
from categoria c
left join produto p on p.id_categoria = c.id_categoria
	