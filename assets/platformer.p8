function _init()
	player = {
		x = 100,
		y = 100,
		r = false,
		sp = 1
	}
	
	ground = {
		x = 015,
		y = 120,
	}
end

function _update()

--left and right movement--

 if btn(➡️) then
 	player.x += 1
 	player.f = false
 	player.sp = 1
 	end
 	
 if btn(⬅️) then 
 	player.x -= 1
 	player.f = true
 	player.sp = 1
 	end
 	
 	--up movement--
 	
 if btn(⬆️) then
	 player.y -= 1
	 player.sp = 3
 	end
end

function _draw() 
	cls()
	spr(2,ground.x, ground.y)
	spr(player.sp,player.x,player.y,1,1, player.f)
end