UPDATE Funcionario
SET endereco = 'Rua Nova Alterada, 900'
WHERE idFuncionario = 2;

UPDATE Documento
SET nomeDocumento = 'RG Carlos Henrique'
WHERE idDocumento = 1;

UPDATE TipoDocumento
SET descricaoTipo = 'Documento de identificação oficial'
WHERE idTipo = 1;

DELETE FROM Documento WHERE idDocumento = 4;

DELETE FROM TipoDocumento WHERE idTipo = 3;

DELETE FROM Funcionario WHERE idFuncionario = 3;
