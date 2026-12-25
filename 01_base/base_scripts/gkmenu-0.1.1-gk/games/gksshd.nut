dofile("game.nut");

local ret = game("00-gkssh", "");
ret.fname <- "/gksshd-0.1.1-gk/bin/gksshd";
ret.cwd <- "/gksshd-0.1.1-gk";
ret.params <- [ "192.168.0.192" ];

games.append(ret);
