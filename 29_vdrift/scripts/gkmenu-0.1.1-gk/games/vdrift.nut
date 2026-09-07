dofile("game.nut");

local ret = game("VDrift", "");
ret.fname <- "/vdrift-gk/bin/vdrift";
ret.cwd <- "/vdrift-gk";

ret.screen_w <- 800;
ret.screen_h <- 480;
ret.screen_pf <- GK_PIXELFORMAT_RGB565;

ret.left_stick <- GK_STICK_JOY0;
ret.touch_is_mouse <- true;

ret.screen_overwritten_each_frame <- true;

	ret.keymap <- {
        [GK_KEYJOYDIGILEFT] = 0,
        [GK_KEYJOYDIGIRIGHT] = 0,
        [GK_KEYJOYDIGIUP] = 0,
        [GK_KEYJOYDIGIDOWN] = 0,
        [GK_KEYA] = GK_SCANCODE_RETURN,
        [GK_KEYB] = 0,
        [GK_KEYSTART] = GK_SCANCODE_RETURN,
        [GK_KEYSELECT] = GK_SCANCODE_ESCAPE,
        [GK_KEYX] = 0,
        [GK_KEYLEFT] = GK_SCANCODE_LEFT,
        [GK_KEYRIGHT] = GK_SCANCODE_RIGHT,
        [GK_KEYUP] = GK_SCANCODE_UP,
        [GK_KEYDOWN] = GK_SCANCODE_DOWN,
		[GK_KEYLT] = GK_SCANCODE_Z,
		[GK_KEYRT] = GK_SCANCODE_A,
		[GK_KEYLB] = GK_SCANCODE_Q,
		[GK_KEYRB] = GK_SCANCODE_W,
		[GK_KEYY] = GK_SCANCODE_F9,
	};


#ret.img <- "img/vdrift.png";

games.append(ret);
