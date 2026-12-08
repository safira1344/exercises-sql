select te.id_emprestimo, te.Tipo, te.Valor 
from TabelaEmprestimo te 
where te.Tipo = 'Pessoal' or 'Imobiliário';

select te.id_emprestimo, te.Tipo, te.Valor 
from TabelaEmprestimo te 
where valor between 10000 and 50000
	and te.Tipo in ("Consignado","Automóvel");

select distinct tc.Estado 
from TabelaClientes tc;

select tc.Nome, tc.CPF, tc.Cidade, tc.Estado 
from TabelaClientes tc
where tc.Cidade in ('Rio de Janeiro', 'Salvador')
	and cpf like '6%';

select tp.id_pagamento, tp.DataPagamento, tp.Valor, tp.Status 
from TabelaPagamentos tp 
where tp.DataPagamento between '2023-01-01' and '2023-12-31'
	and valor BETWEEN 500 and 1000;

select tsc.id_cliente, tsc.Pontuacao, tsc.Fonte 
from TabelaScoreCredito tsc 
where tsc.Pontuacao <= 700;