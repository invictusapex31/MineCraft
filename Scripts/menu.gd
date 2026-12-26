extends VBoxContainer

const WORLD = preload("uid://cq8a5ciw0obig")


func _on_new_game_button_pressed() -> void:
	get_tree().change_scene_to_packed(WORLD)


func _on_quit_button_pressed() -> void:
	get_tree().quit()
	
	
func _on_reload_button_pressed() -> void:
	pass


func _on_button_pressed() -> void:
	pass 
