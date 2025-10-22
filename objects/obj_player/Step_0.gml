///@description Player Movement

//handles how fast the player moves
var playerSpeed = 6;

//player movemnt for arrow keys
if(keyboard_check(vk_right)) x += playerSpeed;
if(keyboard_check(vk_left)) x -= playerSpeed;
if(keyboard_check(vk_up)) y -= playerSpeed;
if(keyboard_check(vk_down)) y += playerSpeed;

//player movemnt using WASD keys
if(keyboard_check(ord("D"))) x += playerSpeed;
if(keyboard_check(ord("A"))) x -= playerSpeed;
if(keyboard_check(ord("W"))) y -= playerSpeed;
if(keyboard_check(ord("S"))) y += playerSpeed;


