select tc.NomeColaborador || ' - ' || tc.Cargo
from TabelaColaboradores tc;


select concat(tc.NomeColaborador, ' - ', tc.Cargo) as Lista_Colaboradores
from TabelaColaboradores tc;


select replace(td.NomeDepartamento, "Recursos Humanos", "RH") as Nome_Atualizado
from TabelaDepartamento td;


select te.Tipo || " - " || te.Status || " - " || te.Valor as DescricaoEmprestimo
from TabelaEmprestimo te ;


select tp.id_pagamento, substr(Status, 1, 3) || id_pagamento as IdentificadorPagamento
from TabelaPagamentos tp;


select tsc.id_score, tsc.Fonte, upper(substr(tsc.Fonte, 1, 3)) as FonteAbreviada
from TabelaScoreCredito tsc;


select te.id_emprestimo, trim(te.Tipo) as Tipo
from TabelaEmprestimo te;

