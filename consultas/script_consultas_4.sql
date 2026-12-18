select lower(tc.NomeColaborador)
from TabelaColaboradores tc;

select upper(tc.Nome)
from TabelaClientes tc;

select concat(substr(tc.Nome, 1, 3), '', substr(tc.cpf, 1, 3))
from TabelaClientes tc;

select tc.nome, length(tc.Nome) as tamnho_nome
from TabelaClientes tc; 