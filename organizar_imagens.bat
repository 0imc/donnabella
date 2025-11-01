@echo off
echo Criando pasta imagens...
if not exist "imagens" mkdir imagens

echo Movendo imagens para a pasta imagens...
move /Y "foto_principal_capa.jpg" "imagens\" 2>nul
move /Y "foto_sobre_mim.jpg" "imagens\" 2>nul
move /Y "foto_contato_fundo.jpg" "imagens\" 2>nul
move /Y "logo_donna_bella.png" "imagens\" 2>nul
move /Y "galeria_1_detalhe_olhar.jpg" "imagens\" 2>nul
move /Y "galeria_2_luz_e_sombra.jpg" "imagens\" 2>nul
move /Y "galeria_3_cenario_evento.jpg" "imagens\" 2>nul
move /Y "galeria_4_detalhe_maos.jpg" "imagens\" 2>nul
move /Y "galeria_5_ensaio_pretoebranco.jpg" "imagens\" 2>nul
move /Y "galeria_6_emocao_autentica.jpg" "imagens\" 2>nul
move /Y "galeria_8_objetiva_closeup.jpg" "imagens\" 2>nul
move /Y "galeria_9_fotografia_em_acao.jpg" "imagens\" 2>nul

echo.
echo Imagens organizadas com sucesso!
echo A pasta imagens foi criada e todas as imagens foram movidas.
pause
