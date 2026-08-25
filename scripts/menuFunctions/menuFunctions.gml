function botao(obj, sala){
	if (position_meeting(mouse_x, mouse_y, obj)){
	if mouse_check_button(mb_left){
		room_goto(sala);
	}
}
}