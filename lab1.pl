%banco de dados sobre alimentação
%

doce(beijinho).
doce(brigadeiro).
doce(bixo_de_pé).
doce(frango_agridoce).

salgado(coxinha).
salgado(bolinha_de_queijo).
salgado(bolinho_de_carne).
salgado(frango_agridoce).

refri(coca_cola).
refri(pepsi).
refri(sukita).
refri(fanta_laranja).


agridoce(X):-salgado(X), doce(X).

combina_com_salgado(X,Y):-(X = coca_cola; X = pepsi), salgado(Y).
