extends CanvasLayer

func _on_save_pressed() -> void:
	Dialogic.Save.take_thumbnail()
	show()

func _on_save_uiq_save_pressed() -> void:
	Dialogic.Save.save("QSave", false, Dialogic.Save.ThumbnailMode.STORE_ONLY)
	hide()

func _on_save_1_pressed() -> void:
	Dialogic.Save.save("Save1", false, Dialogic.Save.ThumbnailMode.STORE_ONLY)
	hide()

func _on_save_2_pressed() -> void:
	Dialogic.Save.save("Save2", false, Dialogic.Save.ThumbnailMode.STORE_ONLY)
	hide()

func _on_save_3_pressed() -> void:
	Dialogic.Save.save("Save3", false, Dialogic.Save.ThumbnailMode.STORE_ONLY)
	hide()

func _on_close_pressed() -> void:
	hide()
