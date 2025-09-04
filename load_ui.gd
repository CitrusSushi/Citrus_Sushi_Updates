extends CanvasLayer


func _on_close_2_pressed() -> void:
	hide()


func _on_load_uiq_save_pressed() -> void:
	Dialogic.Save.load("QSave")


func _on_load_pressed() -> void:
	show()


func _on_load_1_pressed() -> void:
	Dialogic.Save.load("Save1")
	hide()

func _on_load_2_pressed() -> void:
	Dialogic.Save.load("Save2")
	hide()
	
func _on_load_3_pressed() -> void:
	Dialogic.Save.load("Save3")
	hide()
