extends Node2D

func _on_timeline_ended():
	Dialogic.timeline_ended.disconnect(_on_timeline_ended)
# if you want to change timelines, you want the current one to end
	get_tree().change_scene_to_file("res://main_menu.tscn")
# make sure to add this in when you want to change to main menu after current time line ends

func _ready():
	Dialogic.timeline_ended.connect(_on_timeline_ended)
# Dialogic.timeline_ended.connect() specifies a function that you want the current timeline to end, this needs to be added manually in the code as there isnt a Dialogic Node.
	Dialogic.start("whatsupbitches")
