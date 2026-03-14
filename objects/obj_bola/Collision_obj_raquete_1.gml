/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

// faz com que a bola quique
move_bounce_solid(true);

// incrementa a velocidade da bola ao quicar
speed += inc_vel;

// toca soma ao quicar
audio_play_sound(som_quique, 1, false, ganho_som);

