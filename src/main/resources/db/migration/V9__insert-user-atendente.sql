INSERT INTO usuarios (nome, email, senha, perfil)
VALUES (
    'Administrador',
    'admin@voll.med',
    '$2a$10$kieuQaZm4mdKnUpUAWcjKOo3b/FJhF.1IpJi5XE27icHtiJ2ZEZ9i',
    'ATENDENTE'
)
ON DUPLICATE KEY UPDATE
    nome = VALUES(nome),
    senha = VALUES(senha),
    perfil = VALUES(perfil);
