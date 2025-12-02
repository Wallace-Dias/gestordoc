SELECT * FROM Funcionario ORDER BY nome ASC;

SELECT D.nomeDocumento, D.dataEntrega
FROM Documento D
JOIN Funcionario F ON D.idFuncionario = F.idFuncionario
WHERE F.nome = 'Carlos Henrique';

SELECT F.nome, TD.nomeTipo, D.nomeDocumento
FROM Documento D
JOIN Funcionario F ON D.idFuncionario = F.idFuncionario
JOIN TipoDocumento TD ON D.idTipo = TD.idTipo;

SELECT nome, dataAdmissao
FROM Funcionario
WHERE dataAdmissao > '2023-01-01';

SELECT *
FROM Documento
ORDER BY dataEntrega DESC
LIMIT 2;
