SELECT 
  us.nome AS usuario,
  us.email,
  us.perfil
FROM usuario us
WHERE us.perfil = 'DESENVOLVEDOR'
ORDER BY us.nome asc;
