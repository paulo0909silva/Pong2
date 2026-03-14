/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

// contabilizando os gols
if (x > 320) {
	global.gols_1++;
} else {
	global.gols_2++;	
}

// encerra a partida caso um dos players
// atinja a pontuação máxima
if (global.gols_1 >= global.pontos_max or global.gols_2 >= global.pontos_max) {
	global.gols_1 = 0;
	global.gols_2 = 0;
	game_restart();
	global.rm_atual = rm_inicio;
} else {
	// reinicia do centro
	room_restart();
}

