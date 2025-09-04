extends Button



func _on_pressed():
	Dialogic.Inputs.auto_advance.enabled_until_user_input = true
