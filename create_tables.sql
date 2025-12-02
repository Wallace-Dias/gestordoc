CREATE DATABASE GestorDoc;
USE GestorDoc;

CREATE TABLE Funcionario (
    idFuncionario INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    cpf VARCHAR(14) UNIQUE NOT NULL,
    dataNascimento DATE NOT NULL,
    endereco VARCHAR(200),
    dataAdmissao DATE NOT NULL
);

CREATE TABLE TipoDocumento (
    idTipo INT AUTO_INCREMENT PRIMARY KEY,
    nomeTipo VARCHAR(100) NOT NULL,
    descricaoTipo VARCHAR(255)
);

CREATE TABLE Documento (
    idDocumento INT AUTO_INCREMENT PRIMARY KEY,
    idFuncionario INT NOT NULL,
    idTipo INT NOT NULL,
    nomeDocumento VARCHAR(150) NOT NULL,
    dataEntrega DATE,
    arquivoDigital VARCHAR(255),
    
    FOREIGN KEY (idFuncionario) REFERENCES Funcionario(idFuncionario),
    FOREIGN KEY (idTipo) REFERENCES TipoDocumento(idTipo)
);
