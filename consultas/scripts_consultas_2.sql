select tc.NomeColaborador, tc.Salario, tc.id_departamento 
from TabelaColaboradores tc 
where tc.Salario > 4.500 and tc.id_departamento = 'D03';

select tc.Nome, tc.DataNascimento, tc.Estado 
from TabelaClientes tc 
where tc.DataNascimento > date '1990-12-31' or tc.Estado = 'SP';

SELECT te.id_emprestimo, te.DataInicio, te.Tipo, te.Valor 
from TabelaEmprestimo te 
where te.DataInicio between '2023-01-01' and '2023-03-31';

SELECT tc.Nome, tc.DataNascimento, tc.CPF
FROM TabelaClientes tc
WHERE NOT (YEAR(CURDATE()) - YEAR(DataNascimento) < 18);

select te.id_emprestimo, te.Tipo, te.Valor 
from TabelaEmprestimo te 
where te.Tipo = 'Pessoal' or 'Imobiliário';