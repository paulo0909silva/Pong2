/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

// se o jogo estiver no modo dois jogadores
// então não rodar código da ia
if (global.dois_jogadores) {
	exit;
}

if (global.rm_atual == rm_inicio) {
	exit;
}

// limita a velocidade da ia
if (global.velv_bola > vel_max_raquete) {
	vspeed = vel_max_raquete;
} else {
	vspeed = global.velv_bola;
}

if (global.velv_bola < -vel_max_raquete) {
	vspeed = -vel_max_raquete;
} else {
	vspeed = global.velv_bola;
}