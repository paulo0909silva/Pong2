/// @description Desenha o placar
// Você pode escrever seu código neste editor

placar = string(global.gols_1) + " x " + string(global.gols_2);

// alinha textos ao centro
draw_set_halign(1);
draw_set_valign(1);

draw_text(x, y, placar);

// reseta alinhamento
draw_set_halign(-1);
draw_set_valign(-1);
