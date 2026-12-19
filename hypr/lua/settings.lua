-- General desktop settings --

hl.monitor({
	output = "",
	mode = "preferred",
	position = "auto",
	scale = "auto",
})

hl.config({
	general = {
		gaps_in = 5,
		gaps_out = 10,
		border_size = 2,
		layout = "dwindle",
		resize_on_border = true,
	},

	decoration = {
		rounding = 8,
		active_opacity = 0.9,
		inactive_opacity = 1.0,

		shadow = {
			enabled = true,
		},

		blur = {
			enabled = true,
			size = 6,
			passes = 3,
		},
	},

	input = {
		kb_layout = "us",
		follow_mouse = 1,
	},

	animations = {
		enabled = true,
	},
})
