:- discontiguous filme/2, classificacao/2, ano/2, nota/2, tempo/2.
:- set_prolog_flag(answer_write_options, [quoted(true), portray(true), max_depth(0), spacing(next_argument)]).
% Base de conhecimento:

% ==========================================
% GENERO: ACAO
% ==========================================

% Filmes e seus respectivos generos
filme('007_cassino_royale',acao).
filme(duro_de_matar,acao).
filme(john_wick,acao).
filme(missao_impossivel,acao).
filme(velozes_e_furiosos,acao).
filme(busca_implacavel,acao).
filme(piratas_do_caribe,acao).
filme(a_guerra_do_amanha,acao).
filme(jurassic_park,acao).
filme('60_segundos',acao).
filme(o_pacto,acao).
filme(os_mercenarios,acao).
filme(a_mascara_do_zorro,acao).
filme(top_gun_ases_indomaveis,acao).
filme(exterminador_do_futuro_2,acao).
filme(robocop_o_policial_do_futuro,acao).
filme(batman_begins,acao).
filme(mad_max_estrada_da_furia,acao).
filme(kill_bill_volume_1,acao).
filme(transformers,acao).
filme(a_mumia,acao).
filme(kong_a_ilha_da_caveira,acao).
filme(godzilla,acao).
filme(o_predador,acao).
filme(avatar,acao).
filme(maze_runner_correr_ou_morrer,acao).
filme(no_limite_do_amanha,acao).
filme(duna,acao).

% Classificacao etaria
classificacao('007_cassino_royale',14).
classificacao(duro_de_matar,14).
classificacao(john_wick,16).
classificacao(missao_impossivel,livre).
classificacao(velozes_e_furiosos,14).
classificacao(busca_implacavel,16).
classificacao(piratas_do_caribe,14).
classificacao(a_guerra_do_amanha,14).
classificacao(jurassic_park,livre).
classificacao('60_segundos',14).
classificacao(o_pacto,14).
classificacao(os_mercenarios,16).
classificacao(a_mascara_do_zorro,12).
classificacao(top_gun_ases_indomaveis,livre).
classificacao(exterminador_do_futuro_2,12).
classificacao(robocop_o_policial_do_futuro,16).
classificacao(batman_begins,10).
classificacao(mad_max_estrada_da_furia,16).
classificacao(kill_bill_volume_1,18).
classificacao(transformers,12).
classificacao(a_mumia,12).
classificacao(kong_a_ilha_da_caveira,12).
classificacao(o_predador,16).
classificacao(avatar,12).
classificacao(maze_runner_correr_ou_morrer,14).
classificacao(no_limite_do_amanha,12).
classificacao(duna,14).

% Ano de lancamento
ano('007_cassino_royale',2006).
ano(duro_de_matar,1988).
ano(john_wick,2014).
ano(missao_impossivel,1996).
ano(velozes_e_furiosos,2001).
ano(busca_implacavel,2008).
ano(piratas_do_caribe,2003).
ano(a_guerra_do_amanha,2021).
ano(jurassic_park,1993).
ano('60_segundos',2000).
ano(o_pacto,2023).
ano(os_mercenarios,2010).
ano(a_mascara_do_zorro,1998).
ano(top_gun_ases_indomaveis,1986).
ano(exterminador_do_futuro_2,1991).
ano(robocop_o_policial_do_futuro,1987).
ano(batman_begins,2005).
ano(mad_max_estrada_da_furia,2015).
ano(kill_bill_volume_1,2003).
ano(transformers,2007).
ano(a_mumia,1999).
ano(kong_a_ilha_da_caveira,2017).
ano(o_predador,1987).
ano(avatar,2009).
ano(maze_runner_correr_ou_morrer,2014).
ano(no_limite_do_amanha,2014).
ano(duna,2021).

% Nota IMDB
nota('007_cassino_royale',8.0).
nota(duro_de_matar,8.2).
nota(john_wick,7.5).
nota(missao_impossivel,7.2).
nota(velozes_e_furiosos,6.8).
nota(busca_implacavel,7.7).
nota(piratas_do_caribe,8.1).
nota(a_guerra_do_amanha,6.6).
nota(jurassic_park,8.2).
nota('60_segundos',6.5).
nota(o_pacto,7.5).
nota(os_mercenarios,6.4).
nota(a_mascara_do_zorro,6.8).
nota(top_gun_ases_indomaveis,7.0).
nota(exterminador_do_futuro_2,8.6).
nota(robocop_o_policial_do_futuro,7.6).
nota(batman_begins,8.2).
nota(mad_max_estrada_da_furia,8.1).
nota(kill_bill_volume_1,8.2).
nota(transformers,7.1).
nota(a_mumia,7.1).
nota(kong_a_ilha_da_caveira,6.7).
nota(o_predador,7.8).
nota(avatar,7.9).
nota(maze_runner_correr_ou_morrer,6.8).
nota(no_limite_do_amanha,7.9).
nota(duna,8.0).

% Tempo de duracao (em minutos)
tempo('007_cassino_royale',146).
tempo(duro_de_matar,132).
tempo(john_wick,101).
tempo(missao_impossivel,110).
tempo(velozes_e_furiosos,106).
tempo(busca_implacavel,90).
tempo(piratas_do_caribe,143).
tempo(a_guerra_do_amanha,138).
tempo(jurassic_park,127).
tempo('60_segundos',118).
tempo(o_pacto,123).
tempo(os_mercenarios,103).
tempo(a_mascara_do_zorro,136).
tempo(top_gun_ases_indomaveis,109).
tempo(exterminador_do_futuro_2,137).
tempo(robocop_o_policial_do_futuro,102).
tempo(batman_begins,140).
tempo(mad_max_estrada_da_furia,120).
tempo(kill_bill_volume_1,111).
tempo(transformers,144).
tempo(a_mumia,124).
tempo(kong_a_ilha_da_caveira,118).
tempo(o_predador,107).
tempo(avatar,162).
tempo(maze_runner_correr_ou_morrer,113).
tempo(no_limite_do_amanha,113).
tempo(duna,135).



% ==========================================
% GENERO: DOCUMENTARIO
% ==========================================

% Filmes e seus respectivos generos
filme(planeta_azul,documentario).
filme(sem_chao,documentario).
filme(a_guerra_do_vietna,documentario).
filme(senna,documentario).
filme(blackfish_furia_animal,documentario).
filme(o_territorio,documentario).
filme(o_dilema_das_redes,documentario).
filme(marielle_o_documentario,documentario).
filme(cabra_marcado_para_morrer,documentario).
filme(shoah,documentario).
filme(the_rescue,documentario).
filme(sob_a_nevoa_da_guerra,documentario).
filme(o_dia_que_durou_21_anos,documentario).
filme(operacao_guerra_verde,documentario).
filme(yanuni,documentario).
filme(nosso_planeta,documentario).
filme(um_dia_em_marte,documentario).
filme(a_busca_dos_corais,documentario).
filme(cowspiracy_o_segredo_da_sustentabilidade,documentario).
filme(oceanos_de_plastico,documentario).

% Classificacao etaria
classificacao(planeta_azul,livre).
classificacao(sem_chao,14).
classificacao(a_guerra_do_vietna,18).
classificacao(senna,livre).
classificacao(blackfish_furia_animal,12).
classificacao(o_territorio,14).
classificacao(o_dilema_das_redes,12).
classificacao(marielle_o_documentario,12).
classificacao(cabra_marcado_para_morrer,12).
classificacao(shoah,livre).
classificacao(the_rescue,12).
classificacao(sob_a_nevoa_da_guerra,12).
classificacao(o_dia_que_durou_21_anos,livre).
classificacao(operacao_guerra_verde,14).
classificacao(yanuni,livre).
classificacao(nosso_planeta,10).
classificacao(um_dia_em_marte,livre).
classificacao(a_busca_dos_corais,livre).
classificacao(cowspiracy_o_segredo_da_sustentabilidade,10).
classificacao(oceanos_de_plastico,livre).

% Ano de lancamento
ano(planeta_azul,2001).
ano(sem_chao,2024).
ano(a_guerra_do_vietna,2017).
ano(senna,2010).
ano(blackfish_furia_animal,2013).
ano(o_territorio,2022).
ano(o_dilema_das_redes,2020).
ano(marielle_o_documentario,2020).
ano(cabra_marcado_para_morrer,1984).
ano(shoah,1985).
ano(the_rescue,2021).
ano(sob_a_nevoa_da_guerra,2003).
ano(o_dia_que_durou_21_anos,2012).
ano(operacao_guerra_verde,2026).
ano(yanuni,2025).
ano(nosso_planeta,2019).
ano(um_dia_em_marte,2020).
ano(a_busca_dos_corais,2017).
ano(cowspiracy_o_segredo_da_sustentabilidade,2014).
ano(oceanos_de_plastico,2016).

% Nota IMDB
nota(planeta_azul,9.0).
nota(sem_chao,8.2).
nota(a_guerra_do_vietna,9.1).
nota(senna,8.4).
nota(blackfish_furia_animal,8.1).
nota(o_territorio,7.5).
nota(o_dilema_das_redes,7.6).
nota(marielle_o_documentario,7.2).
nota(cabra_marcado_para_morrer,8.3).
nota(shoah,8.7).
nota(the_rescue,8.3).
nota(sob_a_nevoa_da_guerra,8.0).
nota(o_dia_que_durou_21_anos,8.1).
nota(operacao_guerra_verde,9.5).
nota(yanuni,7.7).
nota(nosso_planeta,9.2).
nota(um_dia_em_marte,7.0).
nota(a_busca_dos_corais,8.0).
nota(cowspiracy_o_segredo_da_sustentabilidade,8.1).
nota(oceanos_de_plastico,7.9).

% Tempo de duracao (em minutos)
tempo(planeta_azul,50).
tempo(sem_chao,92).
tempo(a_guerra_do_vietna,100).
tempo(senna,106).
tempo(blackfish_furia_animal,83).
tempo(o_territorio,85).
tempo(o_dilema_das_redes,94).
tempo(marielle_o_documentario,50).
tempo(cabra_marcado_para_morrer,119).
tempo(shoah,566).
tempo(the_rescue,107).
tempo(sob_a_nevoa_da_guerra,107).
tempo(o_dia_que_durou_21_anos,77).
tempo(operacao_guerra_verde,274).
tempo(yanuni,112).
tempo(nosso_planeta,50).
tempo(um_dia_em_marte,88).
tempo(a_busca_dos_corais,93).
tempo(cowspiracy_o_segredo_da_sustentabilidade,90).
tempo(oceanos_de_plastico,102).


% ==========================================
% GENERO: DRAMA
% ==========================================

% Filmes e seus respectivos generos
filme(o_drama,drama).
filme(a_culpa_e_das_estrelas,drama).
filme(v_de_vinganca,drama).
filme(a_lista_de_schindler,drama).
filme(a_cinco_passos_de_voce,drama).
filme(o_menino_do_pijama_listrado,drama).
filme(um_sonho_de_liberdade,drama).
filme(era_uma_vez_em_hollywood,drama).
filme(oppenheimer,drama).
filme(parasita,drama).
filme(genio_indomavel,drama).
filme(ainda_estou_aqui,drama).
filme(a_sociedade_dos_poetas_mortos,drama).
filme(requiem_para_um_sonho,drama).
filme(intocaveis,drama).
filme(marley_e_eu,drama).
filme(sempre_ao_seu_lado,drama).
filme(o_show_de_truman,drama).
filme(coringa,drama).
filme(cisne_negro,drama).
filme(o_som_do_silencio,drama).

% Classificacao etaria
classificacao(o_drama,16).
classificacao(a_culpa_e_das_estrelas,12).
classificacao(a_lista_de_schindler,14).
classificacao(a_cinco_passos_de_voce,12).
classificacao(o_menino_do_pijama_listrado,12).
classificacao(um_sonho_de_liberdade,16).
classificacao(era_uma_vez_em_hollywood,16).
classificacao(oppenheimer,16).
classificacao(parasita,16).
classificacao(genio_indomavel,14).
classificacao(ainda_estou_aqui,14).
classificacao(a_sociedade_dos_poetas_mortos,12).
classificacao(requiem_para_um_sonho,18).
classificacao(intocaveis,14).
classificacao(marley_e_eu,livre).
classificacao(sempre_ao_seu_lado,livre).
classificacao(o_show_de_truman,12).
classificacao(coringa,16).
classificacao(cisne_negro,16).
classificacao(o_som_do_silencio,14).

% Ano de lancamento
ano(o_drama,2026).
ano(a_culpa_e_das_estrelas,2014).
ano(a_lista_de_schindler,1993).
ano(a_cinco_passos_de_voce,2019).
ano(o_menino_do_pijama_listrado,2008).
ano(um_sonho_de_liberdade,1994).
ano(era_uma_vez_em_hollywood,2019).
ano(oppenheimer,2023).
ano(parasita,2019).
ano(genio_indomavel,1997).
ano(ainda_estou_aqui,2024).
ano(a_sociedade_dos_poetas_mortos,1989).
ano(requiem_para_um_sonho,2000).
ano(intocaveis,2011).
ano(marley_e_eu,2008).
ano(sempre_ao_seu_lado,2009).
ano(o_show_de_truman,1998).
ano(coringa,2019).
ano(cisne_negro,2010).
ano(o_som_do_silencio,2019).

% Nota IMDB
nota(o_drama,7.1).
nota(a_lista_de_schindler,9.0).
nota(a_cinco_passos_de_voce,7.2).
nota(o_menino_do_pijama_listrado,7.7).
nota(um_sonho_de_liberdade,9.3).
nota(era_uma_vez_em_hollywood,7.6).
nota(oppenheimer,8.2).
nota(parasita,8.5).
nota(genio_indomavel,8.4).
nota(ainda_estou_aqui,8.1).
nota(a_sociedade_dos_poetas_mortos,8.1).
nota(requiem_para_um_sonho,8.3).
nota(intocaveis,8.5).
nota(marley_e_eu,7.0).
nota(sempre_ao_seu_lado,8.1).
nota(o_show_de_truman,8.2).
nota(coringa,8.3).
nota(cisne_negro,8.0).
nota(o_som_do_silencio,7.7).

% Tempo de duracao (em minutos)
tempo(o_drama,105).
tempo(a_culpa_e_das_estrelas,126).
tempo(a_lista_de_schindler,196).
tempo(a_cinco_passos_de_voce,116).
tempo(o_menino_do_pijama_listrado,94).
tempo(um_sonho_de_liberdade,142).
tempo(era_uma_vez_em_hollywood,161).
tempo(oppenheimer,180).
tempo(parasita,132).
tempo(genio_indomavel,126).
tempo(ainda_estou_aqui,137).
tempo(a_sociedade_dos_poetas_mortos,128).
tempo(requiem_para_um_sonho,102).
tempo(intocaveis,112).
tempo(marley_e_eu,111).
tempo(sempre_ao_seu_lado,93).
tempo(o_show_de_truman,103).
tempo(coringa,122).
tempo(cisne_negro,108).
tempo(o_som_do_silencio,120).


% ==========================================
% GENERO: STOP MOTION
% ==========================================

% Filmes e seus respectivos generos
filme(coraline,stop_motion).
filme(a_noiva_cadaver,stop_motion).
filme(o_estranho_mundo_de_jack,stop_motion).
filme(o_fantastico_senhor_raposo,stop_motion).
filme(os_boxtrolls,stop_motion).
filme(frankenweenie,stop_motion).
filme(paranorman,stop_motion).
filme(a_fuga_das_galinhas,stop_motion).
filme(pinocchio_por_guillermo_del_toro,stop_motion).
filme(wendell_e_wild,stop_motion).
filme(james_e_o_pessego_gigante,stop_motion).
filme(kubo_e_as_cordas_magicas,stop_motion).
filme(o_bosque_selvagem,stop_motion).
filme(ilha_dos_cachorros,stop_motion).
filme(marcel_a_concha_de_sapatos,stop_motion).
filme(link_perdido,stop_motion).
filme(shaun_o_carneiro_o_filme,stop_motion).
filme(minha_vida_de_abobrinha,stop_motion).
filme(a_rena_do_nariz_vermelho,stop_motion).
filme(mad_god,stop_motion).

% Classificacao etaria
classificacao(coraline,livre).
classificacao(a_noiva_cadaver,livre).
classificacao(o_estranho_mundo_de_jack,livre).
classificacao(o_fantastico_senhor_raposo,10).
classificacao(os_boxtrolls,livre).
classificacao(frankenweenie,10).
classificacao(paranorman,10).
classificacao(a_fuga_das_galinhas,livre).
classificacao(pinocchio_por_guillermo_del_toro,12).
classificacao(wendell_e_wild,12).
classificacao(james_e_o_pessego_gigante,livre).
classificacao(kubo_e_as_cordas_magicas,10).
classificacao(o_bosque_selvagem,14).
classificacao(ilha_dos_cachorros,12).
classificacao(marcel_a_concha_de_sapatos,livre).
classificacao(link_perdido,10).
classificacao(shaun_o_carneiro_o_filme,livre).
classificacao(minha_vida_de_abobrinha,10).
classificacao(a_rena_do_nariz_vermelho,livre).
classificacao(mad_god,18).

% Ano de lancamento
ano(coraline,2009).
ano(a_noiva_cadaver,2005).
ano(o_estranho_mundo_de_jack,1993).
ano(o_fantastico_senhor_raposo,2009).
ano(os_boxtrolls,2014).
ano(frankenweenie,2012).
ano(paranorman,2012).
ano(a_fuga_das_galinhas,2000).
ano(pinocchio_por_guillermo_del_toro,2022).
ano(wendell_e_wild,2022).
ano(james_e_o_pessego_gigante,1996).
ano(kubo_e_as_cordas_magicas,2016).
ano(o_bosque_selvagem,2026).
ano(ilha_dos_cachorros,2018).
ano(marcel_a_concha_de_sapatos,2021).
ano(link_perdido,2019).
ano(shaun_o_carneiro_o_filme,2015).
ano(minha_vida_de_abobrinha,2016).
ano(a_rena_do_nariz_vermelho,1964).
ano(mad_god,2021).

% Nota IMDB
nota(coraline,7.8).
nota(a_noiva_cadaver,7.4).
nota(o_estranho_mundo_de_jack,7.9).
nota(o_fantastico_senhor_raposo,7.9).
nota(os_boxtrolls,6.8).
nota(frankenweenie,6.9).
nota(paranorman,7.0).
nota(a_fuga_das_galinhas,7.1).
nota(pinocchio_por_guillermo_del_toro,7.6).
nota(wendell_e_wild,6.4).
nota(james_e_o_pessego_gigante,6.7).
nota(kubo_e_as_cordas_magicas,7.7).
nota(o_bosque_selvagem,8.6).
nota(ilha_dos_cachorros,7.8).
nota(marcel_a_concha_de_sapatos,7.6).
nota(link_perdido,6.7).
nota(shaun_o_carneiro_o_filme,7.3).
nota(minha_vida_de_abobrinha,7.8).
nota(a_rena_do_nariz_vermelho,8.0).
nota(mad_god,6.8).

% Tempo de duracao (em minutos)
tempo(coraline,100).
tempo(a_noiva_cadaver,70).
tempo(o_estranho_mundo_de_jack,76).
tempo(o_fantastico_senhor_raposo,87).
tempo(os_boxtrolls,96).
tempo(frankenweenie,87).
tempo(paranorman,92).
tempo(a_fuga_das_galinhas,84).
tempo(pinocchio_por_guillermo_del_toro,117).
tempo(wendell_e_wild,105).
tempo(james_e_o_pessego_gigante,79).
tempo(kubo_e_as_cordas_magicas,101).
tempo(o_bosque_selvagem,130).
tempo(ilha_dos_cachorros,101).
tempo(marcel_a_concha_de_sapatos,90).
tempo(link_perdido,94).
tempo(shaun_o_carneiro_o_filme,85).
tempo(minha_vida_de_abobrinha,66).
tempo(a_rena_do_nariz_vermelho,47).
tempo(mad_god,83).


% ==========================================
% GENERO: ROMANCE
% ==========================================

% Filmes e seus respectivos generos
filme(titanic,romance).
filme(orgulho_e_preconceito,romance).
filme(o_segredo_de_brokeback_mountain,romance).
filme(como_eu_era_antes_de_voce,romance).
filme('10_coisas_que_eu_odeio_em_voce',romance).
filme(diario_de_uma_paixao,romance).
filme(la_la_land,romance).
filme(como_perder_um_homem_em_10_dias,romance).
filme(o_fabuloso_destino_de_amelie_poulain,romance).
filme(antes_do_amanhecer,romance).
filme(da_magia_a_seducao,romance).
filme(um_lugar_chamado_notting_hill,romance).
filme(cartas_para_julieta,romance).
filme(coracao_de_cavaleiro,romance).
filme(crepusculo,romance).
filme(algo_sobre_harry,romance).
filme(com_amor_simon,romance).
filme(como_se_fosse_a_primeira_vez,romance).
filme(o_mapa_das_pequenas_coisas_imperfeitas,romance).
filme(simplesmente_acontece,romance).
filme(ps_eu_te_amo,romance).
filme(querido_john,romance).
filme(se_fosse_verdade,romance).

% Classificacao etaria
classificacao(orgulho_e_preconceito,livre).
classificacao(o_segredo_de_brokeback_mountain,14).
classificacao(como_eu_era_antes_de_voce,12).
classificacao('10_coisas_que_eu_odeio_em_voce',12).
classificacao(diario_de_uma_paixao,14).
classificacao(la_la_land,livre).
classificacao(como_perder_um_homem_em_10_dias,12).
classificacao(o_fabuloso_destino_de_amelie_poulain,14).
classificacao(antes_do_amanhecer,12).
classificacao(da_magia_a_seducao,12).
classificacao(um_lugar_chamado_notting_hill,livre).
classificacao(cartas_para_julieta,10).
classificacao(coracao_de_cavaleiro,12).
classificacao(crepusculo,12).
classificacao(algo_sobre_harry,14).
classificacao(com_amor_simon,12).
classificacao(como_se_fosse_a_primeira_vez,12).
classificacao(o_mapa_das_pequenas_coisas_imperfeitas,12).
classificacao(simplesmente_acontece,14).
classificacao(ps_eu_te_amo,12).
classificacao(querido_john,12).
classificacao(se_fosse_verdade,livre).

% Ano de lancamento
ano(orgulho_e_preconceito,2005).
ano(o_segredo_de_brokeback_mountain,2005).
ano(como_eu_era_antes_de_voce,2016).
ano('10_coisas_que_eu_odeio_em_voce',1999).
ano(diario_de_uma_paixao,2004).
ano(la_la_land,2016).
ano(como_perder_um_homem_em_10_dias,2003).
ano(o_fabuloso_destino_de_amelie_poulain,2001).
ano(antes_do_amanhecer,1995).
ano(da_magia_a_seducao,1998).
ano(um_lugar_chamado_notting_hill,1999).
ano(cartas_para_julieta,2010).
ano(coracao_de_cavaleiro,2001).
ano(crepusculo,2008).
ano(algo_sobre_harry,2020).
ano(com_amor_simon,2018).
ano(como_se_fosse_a_primeira_vez,2004).
ano(o_mapa_das_pequenas_coisas_imperfeitas,2021).
ano(simplesmente_acontece,2014).
ano(ps_eu_te_amo,2007).
ano(querido_john,2010).
ano(se_fosse_verdade,2005).

% Nota IMDB
nota(orgulho_e_preconceito,7.8).
nota(o_segredo_de_brokeback_mountain,7.7).
nota(como_eu_era_antes_de_voce,7.4).
nota('10_coisas_que_eu_odeio_em_voce',7.4).
nota(diario_de_uma_paixao,7.8).
nota(la_la_land,8.0).
nota(como_perder_um_homem_em_10_dias,6.6).
nota(o_fabuloso_destino_de_amelie_poulain,8.2).
nota(antes_do_amanhecer,8.1).
nota(da_magia_a_seducao,6.4).
nota(um_lugar_chamado_notting_hill,7.2).
nota(cartas_para_julieta,6.5).
nota(coracao_de_cavaleiro,7.0).
nota(crepusculo,5.4).
nota(algo_sobre_harry,6.9).
nota(como_se_fosse_a_primeira_vez,6.8).
nota(o_mapa_das_pequenas_coisas_imperfeitas,6.8).
nota(simplesmente_acontece,7.1).
nota(ps_eu_te_amo,7.0).
nota(querido_john,6.3).
nota(se_fosse_verdade,6.7).

% Tempo de duracao (em minutos)
tempo(orgulho_e_preconceito,129).
tempo(o_segredo_de_brokeback_mountain,134).
tempo(como_eu_era_antes_de_voce,110).
tempo('10_coisas_que_eu_odeio_em_voce',97).
tempo(diario_de_uma_paixao,123).
tempo(la_la_land,128).
tempo(como_perder_um_homem_em_10_dias,116).
tempo(o_fabuloso_destino_de_amelie_poulain,122).
tempo(antes_do_amanhecer,101).
tempo(da_magia_a_seducao,104).
tempo(um_lugar_chamado_notting_hill,124).
tempo(cartas_para_julieta,105).
tempo(coracao_de_cavaleiro,132).
tempo(crepusculo,122).
tempo(algo_sobre_harry,85).
tempo(como_se_fosse_a_primeira_vez,99).
tempo(o_mapa_das_pequenas_coisas_imperfeitas,98).
tempo(simplesmente_acontece,102).
tempo(ps_eu_te_amo,126).
tempo(querido_john,108).
tempo(se_fosse_verdade,95).

% ==========================================
% GENERO: ANIMACAO
% ==========================================

% Filmes e seus respectivos generos
filme(a_viagem_de_chihiro,animacao).
filme(akira,animacao).
filme(ratatouille,animacao).
filme(o_rei_leao,animacao).
filme(o_gigante_de_ferro,animacao).
filme(mononoke_fantasma_na_chuva,animacao).
filme(cinzas_da_ira,animacao).
filme(era_do_gelo,animacao).
filme(megamente,animacao).
filme(mulan,animacao).
filme(pocahontas,animacao).
filme(castelo_no_ceu,animacao).
filme(o_conto_da_princesa_kaguya,animacao).
filme(up_altas_aventuras,animacao).
filme(toy_story,animacao).
filme(wall_e,animacao).
filme(detona_ralph,animacao).
filme(shrek,animacao).
filme(os_incriveis,animacao).
filme(a_pequena_sereia,animacao).

% Classificacao etaria
classificacao(a_viagem_de_chihiro,livre).
classificacao(akira,14).
classificacao(ratatouille,livre).
classificacao(o_rei_leao,livre).
classificacao(o_gigante_de_ferro,livre).
classificacao(mononoke_fantasma_na_chuva,12).
classificacao(cinzas_da_ira,14).
classificacao(era_do_gelo,livre).
classificacao(megamente,livre).
classificacao(mulan,livre).
classificacao(pocahontas,livre).
classificacao(castelo_no_ceu,livre).
classificacao(o_conto_da_princesa_kaguya,livre).
classificacao(up_altas_aventuras,livre).
classificacao(toy_story,livre).
classificacao(wall_e,livre).
classificacao(detona_ralph,livre).
classificacao(shrek,livre).
classificacao(os_incriveis,livre).
classificacao(a_pequena_sereia,livre).

% Ano de lancamento
ano(a_viagem_de_chihiro,2001).
ano(akira,1988).
ano(ratatouille,2007).
ano(o_rei_leao,1994).
ano(o_gigante_de_ferro,1999).
ano(mononoke_fantasma_na_chuva,2024).
ano(cinzas_da_ira,2025).
ano(era_do_gelo,2002).
ano(megamente,2010).
ano(mulan,1998).
ano(pocahontas,1995).
ano(castelo_no_ceu,1986).
ano(o_conto_da_princesa_kaguya,2013).
ano(up_altas_aventuras,2009).
ano(toy_story,1995).
ano(wall_e,2008).
ano(detona_ralph,2012).
ano(shrek,2001).
ano(os_incriveis,2004).
ano(a_pequena_sereia,1989).

% Nota IMDB
nota(a_viagem_de_chihiro,8.6).
nota(akira,8.0).
nota(ratatouille,8.1).
nota(o_rei_leao,8.5).
nota(o_gigante_de_ferro,8.1).
nota(mononoke_fantasma_na_chuva,6.7).
nota(cinzas_da_ira,7.1).
nota(era_do_gelo,7.5).
nota(megamente,7.3).
nota(mulan,7.7).
nota(pocahontas,6.7).
nota(castelo_no_ceu,8.0).
nota(o_conto_da_princesa_kaguya,8.0).
nota(up_altas_aventuras,8.3).
nota(toy_story,8.3).
nota(wall_e,8.4).
nota(detona_ralph,7.7).
nota(shrek,7.9).
nota(os_incriveis,8.0).
nota(a_pequena_sereia,7.6).

% Tempo de duracao (em minutos)
tempo(a_viagem_de_chihiro,125).
tempo(akira,124).
tempo(ratatouille,111).
tempo(o_rei_leao,88).
tempo(o_gigante_de_ferro,86).
tempo(mononoke_fantasma_na_chuva,89).
tempo(cinzas_da_ira,74).
tempo(era_do_gelo,81).
tempo(megamente,95).
tempo(mulan,87).
tempo(pocahontas,81).
tempo(castelo_no_ceu,125).
tempo(o_conto_da_princesa_kaguya,137).
tempo(up_altas_aventuras,96).
tempo(toy_story,81).
tempo(wall_e,98).
tempo(detona_ralph,101).
tempo(shrek,90).
tempo(os_incriveis,115).
tempo(a_pequena_sereia,83).


% ==========================================
% GENERO: COMEDIA
% ==========================================

% Filmes e seus respectivos generos
filme(o_convite,comedia).
filme(o_gato_da_cartola,comedia).
filme(entrando_numa_grande_fria,comedia).
filme(meu_papai_e_noel,comedia).
filme(as_ovelhas_detetives,comedia).
filme(esqueceram_de_mim,comedia).
filme(noite_feliz,comedia).
filme(minions_e_monstros,comedia).
filme(as_branquelas,comedia).
filme(deadpool,comedia).
filme(minha_mae_e_uma_peca,comedia).
filme(amor_a_toda_prova,comedia).
filme(metal_lordes,comedia).
filme(se_beber_nao_case,comedia).
filme(borat,comedia).
filme(escola_de_rock,comedia).
filme(hora_do_rush,comedia).
filme(o_candidato_honesto,comedia).
filme(e_o_fim,comedia).
filme(os_farofeiros,comedia).

% Classificacao etaria
classificacao(o_convite,16).
classificacao(o_gato_da_cartola,livre).
classificacao(entrando_numa_grande_fria,12).
classificacao(meu_papai_e_noel,livre).
classificacao(as_ovelhas_detetives,12).
classificacao(esqueceram_de_mim,livre).
classificacao(noite_feliz,16).
classificacao(minions_e_monstros,livre).
classificacao(as_branquelas,12).
classificacao(deadpool,16).
classificacao(minha_mae_e_uma_peca,12).
classificacao(amor_a_toda_prova,12).
classificacao(metal_lordes,16).
classificacao(se_beber_nao_case,16).
classificacao(borat,16).
classificacao(escola_de_rock,10).
classificacao(hora_do_rush,12).
classificacao(o_candidato_honesto,12).
classificacao(e_o_fim,16).
classificacao(os_farofeiros,12).

% Ano de lancamento
ano(o_convite,2026).
ano(o_gato_da_cartola,2003).
ano(entrando_numa_grande_fria,2000).
ano(meu_papai_e_noel,1994).
ano(as_ovelhas_detetives,2026).
ano(esqueceram_de_mim,1990).
ano(noite_feliz,2022).
ano(minions_e_monstros,2026).
ano(as_branquelas,2004).
ano(deadpool,2016).
ano(minha_mae_e_uma_peca,2013).
ano(amor_a_toda_prova,2011).
ano(metal_lordes,2022).
ano(se_beber_nao_case,2009).
ano(borat,2006).
ano(escola_de_rock,2003).
ano(hora_do_rush,1998).
ano(o_candidato_honesto,2014).
ano(e_o_fim,2013).
ano(os_farofeiros,2018).

% Nota IMDB
nota(o_convite,7.4).
nota(o_gato_da_cartola,3.8).
nota(entrando_numa_grande_fria,7.0).
nota(meu_papai_e_noel,6.5).
nota(as_ovelhas_detetives,7.5).
nota(esqueceram_de_mim,7.7).
nota(noite_feliz,6.7).
nota(minions_e_monstros,6.5).
nota(as_branquelas,5.6).
nota(deadpool,8.0).
nota(minha_mae_e_uma_peca,6.8).
nota(amor_a_toda_prova,7.4).
nota(metal_lordes,6.6).
nota(se_beber_nao_case,7.7).
nota(borat,7.3).
nota(escola_de_rock,7.1).
nota(hora_do_rush,7.0).
nota(o_candidato_honesto,6.3).
nota(e_o_fim,6.6).
nota(os_farofeiros,4.5).

% Tempo de duracao (em minutos)
tempo(o_convite,107).
tempo(o_gato_da_cartola,82).
tempo(entrando_numa_grande_fria,108).
tempo(meu_papai_e_noel,97).
tempo(as_ovelhas_detetives,109).
tempo(esqueceram_de_mim,103).
tempo(noite_feliz,112).
tempo(minions_e_monstros,90).
tempo(as_branquelas,109).
tempo(deadpool,108).
tempo(minha_mae_e_uma_peca,85).
tempo(amor_a_toda_prova,118).
tempo(metal_lordes,97).
tempo(se_beber_nao_case,100).
tempo(borat,84).
tempo(escola_de_rock,109).
tempo(hora_do_rush,98).
tempo(o_candidato_honesto,98).
tempo(e_o_fim,107).
tempo(os_farofeiros,91).


% ==========================================
% GENERO: FICCAO CIENTIFICA
% ==========================================

% Filmes e seus respectivos generos
filme(blade_runner,ficcao_cientifica).
filme('2001_uma_odisseia_no_espaco',ficcao_cientifica).
filme(matrix,ficcao_cientifica).
filme(interestelar,ficcao_cientifica).
filme(a_origem,ficcao_cientifica).
filme(alien_o_oitavo_passageiro,ficcao_cientifica).
filme(exterminador_do_futuro_2,ficcao_cientifica).
filme(de_volta_para_o_futuro,ficcao_cientifica).
filme(jurassic_park,ficcao_cientifica).
filme(star_wars_episodio_iv,ficcao_cientifica).
filme(e_t,ficcao_cientifica).
filme(ex_machina,ficcao_cientifica).
filme(duna,ficcao_cientifica).
filme(duna_parte_dois,ficcao_cientifica).
filme(distrito_9,ficcao_cientifica).
filme(minority_report,ficcao_cientifica).
filme(perdido_em_marte,ficcao_cientifica).
filme(a_chegada,ficcao_cientifica).
filme(mad_max_estrada_da_furia,ficcao_cientifica).
filme(avatar,ficcao_cientifica).

% Classificacao etaria
classificacao(blade_runner,14).
classificacao('2001_uma_odisseia_no_espaco',livre).
classificacao(matrix,14).
classificacao(interestelar,10).
classificacao(a_origem,14).
classificacao(alien_o_oitavo_passageiro,16).
classificacao(de_volta_para_o_futuro,livre).
classificacao(star_wars_episodio_iv,livre).
classificacao(e_t,livre).
classificacao(ex_machina,14).
classificacao(duna_parte_dois,14).
classificacao(distrito_9,16).
classificacao(minority_report,14).
classificacao(perdido_em_marte,12).
classificacao(a_chegada,12).

% Ano de lancamento
ano(blade_runner,1982).
ano('2001_uma_odisseia_no_espaco',1968).
ano(matrix,1999).
ano(interestelar,2014).
ano(a_origem,2010).
ano(alien_o_oitavo_passageiro,1979).
ano(de_volta_para_o_futuro,1985).
ano(star_wars_episodio_iv,1977).
ano(e_t,1982).
ano(ex_machina,2014).
ano(duna_parte_dois,2024).
ano(distrito_9,2009).
ano(minority_report,2002).
ano(perdido_em_marte,2015).
ano(a_chegada,2016).

% Nota IMDB
nota(blade_runner,8.1).
nota('2001_uma_odisseia_no_espaco',8.3).
nota(matrix,8.7).
nota(interestelar,8.7).
nota(a_origem,8.8).
nota(alien_o_oitavo_passageiro,8.5).
nota(de_volta_para_o_futuro,8.5).
nota(star_wars_episodio_iv,8.6).
nota(e_t,7.9).
nota(ex_machina,7.7).
nota(duna_parte_dois,8.5).
nota(distrito_9,7.9).
nota(minority_report,7.6).
nota(perdido_em_marte,8.0).
nota(a_chegada,7.9).

% Tempo de duracao (em minutos)
tempo(blade_runner,117).
tempo('2001_uma_odisseia_no_espaco',149).
tempo(matrix,136).
tempo(interestelar,169).
tempo(a_origem,148).
tempo(alien_o_oitavo_passageiro,117).
tempo(de_volta_para_o_futuro,116).
tempo(star_wars_episodio_iv,121).
tempo(e_t,115).
tempo(ex_machina,108).
tempo(duna_parte_dois,166).
tempo(distrito_9,112).
tempo(minority_report,145).
tempo(perdido_em_marte,144).
tempo(a_chegada,116).


% ==========================================
% GENERO: SUSPENSE
% ==========================================

% Filmes e seus respectivos generos
filme(se7en_os_sete_crimes_capitais,suspense).
filme(o_silencio_dos_inocentes,suspense).
filme(psicose,suspense).
filme(janela_indiscreta,suspense).
filme(um_corpo_que_cai,suspense).
filme(os_suspeitos,suspense).
filme(ilha_do_medo,suspense).
filme(garota_exemplar,suspense).
filme(os_prisioneiros,suspense).
filme(parasita,suspense).
filme(amnesia,suspense).
filme(zodiaco,suspense).
filme(os_infiltrados,suspense).
filme(corra,suspense).
filme(o_sexto_sentido,suspense).
filme(cisne_negro,suspense).
filme(louca_obsessao,suspense).
filme(colateral,suspense).
filme(os_homens_que_nao_amavam_as_mulheres,suspense).
filme(intriga_internacional,suspense).

% Classificacao etaria
classificacao(se7en_os_sete_crimes_capitais,16).
classificacao(o_silencio_dos_inocentes,16).
classificacao(psicose,14).
classificacao(janela_indiscreta,livre).
classificacao(um_corpo_que_cai,12).
classificacao(os_suspeitos,16).
classificacao(ilha_do_medo,16).
classificacao(garota_exemplar,16).
classificacao(os_prisioneiros,16).
classificacao(amnesia,14).
classificacao(zodiaco,16).
classificacao(os_infiltrados,16).
classificacao(corra,16).
classificacao(o_sexto_sentido,14).
classificacao(louca_obsessao,16).
classificacao(colateral,16).
classificacao(os_homens_que_nao_amavam_as_mulheres,16).
classificacao(intriga_internacional,12).

% Ano de lancamento
ano(se7en_os_sete_crimes_capitais,1995).
ano(o_silencio_dos_inocentes,1991).
ano(psicose,1960).
ano(janela_indiscreta,1954).
ano(um_corpo_que_cai,1958).
ano(os_suspeitos,1995).
ano(ilha_do_medo,2010).
ano(garota_exemplar,2014).
ano(os_prisioneiros,2013).
ano(amnesia,2000).
ano(zodiaco,2007).
ano(os_infiltrados,2006).
ano(corra,2017).
ano(o_sexto_sentido,1999).
ano(louca_obsessao,1990).
ano(colateral,2004).
ano(os_homens_que_nao_amavam_as_mulheres,2011).
ano(intriga_internacional,1959).

% Nota IMDB
nota(se7en_os_sete_crimes_capitais,8.6).
nota(o_silencio_dos_inocentes,8.6).
nota(psicose,8.5).
nota(janela_indiscreta,8.5).
nota(um_corpo_que_cai,8.3).
nota(os_suspeitos,8.5).
nota(ilha_do_medo,8.2).
nota(garota_exemplar,8.1).
nota(os_prisioneiros,8.1).
nota(amnesia,8.4).
nota(zodiaco,7.7).
nota(os_infiltrados,8.2).
nota(corra,7.6).
nota(o_sexto_sentido,8.2).
nota(louca_obsessao,7.8).
nota(colateral,7.5).
nota(os_homens_que_nao_amavam_as_mulheres,7.8).
nota(intriga_internacional,8.3).

% Tempo de duracao (em minutos)
tempo(se7en_os_sete_crimes_capitais,127).
tempo(o_silencio_dos_inocentes,118).
tempo(psicose,109).
tempo(janela_indiscreta,112).
tempo(um_corpo_que_cai,128).
tempo(os_suspeitos,106).
tempo(ilha_do_medo,138).
tempo(garota_exemplar,149).
tempo(os_prisioneiros,153).
tempo(amnesia,113).
tempo(zodiaco,157).
tempo(os_infiltrados,151).
tempo(corra,104).
tempo(o_sexto_sentido,107).
tempo(louca_obsessao,107).
tempo(colateral,120).
tempo(os_homens_que_nao_amavam_as_mulheres,158).
tempo(intriga_internacional,136).


% ==========================================
% GENERO: TERROR
% ==========================================

% Filmes e seus respectivos generos
filme(o_iluminado,terror).
filme(o_exorcista,terror).
filme(hereditario,terror).
filme(um_lugar_silencioso,terror).
filme(it_a_coisa,terror).
filme(invocacao_do_mal,terror).
filme(sobrenatural,terror).
filme(o_massacre_da_serra_eletrica,terror).
filme(halloween_a_noite_do_terror,terror).
filme(panico,terror).
filme(a_hora_do_pesadelo,terror).
filme(o_chamado,terror).
filme(corrente_do_mal,terror).
filme(o_bebe_de_rosemary,terror).
filme(os_outros,terror).
filme(a_bruxa,terror).
filme(midsommar,terror).
filme(fale_comigo,terror).
filme(o_homem_invisivel,terror).
filme(poltergeist_o_fenomeno,terror).

% Classificacao etaria
classificacao(o_iluminado,16).
classificacao(o_exorcista,18).
classificacao(hereditario,16).
classificacao(um_lugar_silencioso,14).
classificacao(it_a_coisa,16).
classificacao(invocacao_do_mal,14).
classificacao(sobrenatural,14).
classificacao(o_massacre_da_serra_eletrica,18).
classificacao(halloween_a_noite_do_terror,16).
classificacao(panico,16).
classificacao(a_hora_do_pesadelo,16).
classificacao(o_chamado,14).
classificacao(corrente_do_mal,16).
classificacao(o_bebe_de_rosemary,16).
classificacao(os_outros,14).
classificacao(a_bruxa,16).
classificacao(midsommar,18).
classificacao(fale_comigo,16).
classificacao(o_homem_invisivel,14).
classificacao(poltergeist_o_fenomeno,14).

% Ano de lancamento
ano(o_iluminado,1980).
ano(o_exorcista,1973).
ano(hereditario,2018).
ano(um_lugar_silencioso,2018).
ano(it_a_coisa,2017).
ano(invocacao_do_mal,2013).
ano(sobrenatural,2010).
ano(o_massacre_da_serra_eletrica,1974).
ano(halloween_a_noite_do_terror,1978).
ano(panico,1996).
ano(a_hora_do_pesadelo,1984).
ano(o_chamado,2002).
ano(corrente_do_mal,2014).
ano(o_bebe_de_rosemary,1968).
ano(os_outros,2001).
ano(a_bruxa,2015).
ano(midsommar,2019).
ano(fale_comigo,2022).
ano(o_homem_invisivel,2020).
ano(poltergeist_o_fenomeno,1982).

% Nota IMDB
nota(o_iluminado,8.4).
nota(o_exorcista,8.1).
nota(hereditario,7.3).
nota(um_lugar_silencioso,7.5).
nota(it_a_coisa,7.3).
nota(invocacao_do_mal,7.5).
nota(sobrenatural,6.8).
nota(o_massacre_da_serra_eletrica,7.4).
nota(halloween_a_noite_do_terror,7.7).
nota(panico,7.4).
nota(a_hora_do_pesadelo,7.4).
nota(o_chamado,7.1).
nota(corrente_do_mal,6.8).
nota(o_bebe_de_rosemary,8.0).
nota(os_outros,7.6).
nota(a_bruxa,6.9).
nota(midsommar,7.1).
nota(fale_comigo,7.1).
nota(o_homem_invisivel,7.1).
nota(poltergeist_o_fenomeno,7.3).

% Tempo de duracao (em minutos)
tempo(o_iluminado,146).
tempo(o_exorcista,122).
tempo(hereditario,127).
tempo(um_lugar_silencioso,90).
tempo(it_a_coisa,135).
tempo(invocacao_do_mal,112).
tempo(sobrenatural,103).
tempo(o_massacre_da_serra_eletrica,83).
tempo(halloween_a_noite_do_terror,91).
tempo(panico,111).
tempo(a_hora_do_pesadelo,91).
tempo(o_chamado,115).
tempo(corrente_do_mal,100).
tempo(o_bebe_de_rosemary,137).
tempo(os_outros,104).
tempo(a_bruxa,92).
tempo(midsommar,148).
tempo(fale_comigo,95).
tempo(o_homem_invisivel,124).
tempo(poltergeist_o_fenomeno,114).

% ==========================================
% REGRAS LOGICAS
% ==========================================

% Regra 1: indica o filme adequado de acordo com a idade do usuario.
pode_assistir(Filme, _) :-
    classificacao(Filme, livre).

% Nos demais casos, a idade precisa ser maior ou igual a classificacao.
pode_assistir(Filme, Idade) :-
    classificacao(Filme, Min),
    number(Min),
    Idade >= Min.

% Regra 2: filme bem avaliado (nota do IMDb maior ou igual a 8.0).
bem_avaliado(Filme) :-
    nota(Filme, Nota),
    Nota >= 8.0.

% Regra 3: filme que cabe no tempo disponivel (em minutos).
cabe_no_tempo(Filme, TempoDisponivel) :-
    tempo(Filme, Duracao),
    Duracao =< TempoDisponivel.

% Regra 4: lista todos os filmes de um genero.
% findall junta todas as respostas de filme(F, Genero) em uma lista.
filmes_do_genero(Genero, Lista) :-
    findall(Filme, filme(Filme, Genero), Lista).

% Regra 5: recomenda um filme de um genero de acordo com a idade.
recomenda(Filme, Genero, Idade) :-
    filme(Filme, Genero),
    pode_assistir(Filme, Idade),
    bem_avaliado(Filme).
