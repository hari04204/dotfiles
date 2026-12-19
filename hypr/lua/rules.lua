hl.window_rule({
	name = "float_dialogs",
	match = {
		class = ".*",
		modal = true,
	},
	float = true,
	center = true,
})

hl.window_rule({
	name = "picture_in_picture",
	match = {
		title = "Picture-in-Picture",
	},
	float = true,
	center = true,
})

hl.window_rule({
	name="ghostty-floating",
	match= { class = "com.mitchellh.ghostty" },
	float = true,
	center = true,
})
