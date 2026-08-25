player_size = 192;

function spawn(){
	y = (room_height/2) - (player_size /2);
}

function sobe(){
	y -= 5;
}

function desce(){
	y += 5;
}

function limites(){
	if (y < 0){
		y = 0;
	}

	if (y > room_height - player_size){
		y = room_height - player_size;
	}
}