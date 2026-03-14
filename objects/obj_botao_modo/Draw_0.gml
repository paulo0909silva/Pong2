/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


draw_self();
texto = "";
if (global.dois_jogadores) {
	texto = "Dois Jogadores";
} else {
	texto = "Um Jogador";	
}

// alinha os textos
draw_set_halign(1);
draw_set_valign(1);

draw_text(x, y, texto);

// reseta alinhamento
draw_set_halign(-1);
draw_set_valign(-1);

