SELECT
  ap.nome,
  ap.categoria,
  ap.desenvolvedora
FROM aplicativo AS ap
INNER JOIN usuario AS us
  ON us.id_usuario = ap.fk_usuario
WHERE ap.desenvolvedora = 'Carlos Silva'
