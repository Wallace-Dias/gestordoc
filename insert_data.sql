INSERT INTO Funcionario (nome, cpf, dataNascimento, endereco, dataAdmissao)
VALUES
('Carlos Henrique', '111.222.333-44', '1990-05-10', 'Rua A, 123', '2023-01-10'),
('Mariana Silva', '555.666.777-88', '1988-09-22', 'Rua B, 400', '2022-12-01'),
('Lucas Rocha', '999.000.111-22', '1995-03-15', 'Rua C, 777', '2024-02-18');

INSERT INTO TipoDocumento (nomeTipo, descricaoTipo)
VALUES
('RG', 'Documento de identidade'),
('CPF', 'Cadastro de pessoa física'),
('Comprovante de residência', 'Comprovante atualizado de endereço');

INSERT INTO Documento (idFuncionario, idTipo, nomeDocumento, dataEntrega, arquivoDigital)
VALUES
(1, 1, 'RG Carlos', '2023-01-15', 'rg_carlos.pdf'),
(1, 2, 'CPF Carlos', '2023-01-15', 'cpf_carlos.pdf'),
(2, 1, 'RG Mariana', '2022-12-10', 'rg_mariana.pdf'),
(3, 3, 'Comprovante Lucas', '2024-02-20', 'comp_lucas.pdf');
