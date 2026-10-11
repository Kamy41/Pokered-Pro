Route17_Object:
	db $43 ; border block

	db 0 ; warps

	db 6 ; signs
	sign 9, 51, 11 ; Route17Text11
	sign 9, 63, 12 ; Route17Text12
	sign 9, 75, 13 ; Route17Text13
	sign 9, 87, 14 ; Route17Text14
	sign 9, 111, 15 ; Route17Text15
	sign 9, 141, 16 ; Route17Text16

	db 10 ; objects
	object SPRITE_BIKER, 8, 60, STAY, RIGHT, 1, OPP_CUE_BALL, 4
	object SPRITE_BIKER, 9, 44, STAY, LEFT, 2, OPP_CUE_BALL, 5
	object SPRITE_BIKER, 4, 37, STAY, LEFT, 3, OPP_BIKER, 8
	object SPRITE_BIKER, 7, 37, STAY, RIGHT, 4, OPP_BIKER, 9
	object SPRITE_BIKER, 14, 30, STAY, RIGHT, 5, OPP_BIKER, 10
	object SPRITE_BIKER, 18, 58, STAY, LEFT, 6, OPP_CUE_BALL, 6
	object SPRITE_BIKER, 1, 68, STAY, RIGHT, 7, OPP_CUE_BALL, 7
	object SPRITE_BIKER, 14, 98, STAY, RIGHT, 8, OPP_CUE_BALL, 8
	object SPRITE_BIKER, 5, 98, STAY, LEFT, 9, OPP_BIKER, 11
	object SPRITE_BIKER, 9, 82, STAY, LEFT, 10, OPP_BIKER, 12
