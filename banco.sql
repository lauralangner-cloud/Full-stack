CREATE TABLE tarefas (
	id SERIAL PRIMARY KEY,
	titulo VARCHAR (50) NOT NULL,
	concluida BOOLEAN NOT NULL
);

SELECT * FROM tarefas

INSERT INTO tarefas (titulo, concluida) VALUES
	('Limpar a casa', false),
	('Jogar Free Fire', true),
	('Estudar', true);
