%fatos

tem_caminho(x,y).
tem_caminho(y,z).
tem_caminho(a,b).
tem_caminho(a,x).
tem_caminho(b,y).
tem_caminho(b,c).
tem_caminho(c,d).


%regras

tem_caminho_indireto(X,Y):-tem_caminho(X,Z);tem_caminho(Z,Y).
