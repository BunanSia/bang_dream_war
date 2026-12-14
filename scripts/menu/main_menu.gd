extends Control

func _on_continue_pressed() -> void:
	load_game()

func load_game() -> void:
	GameStateBang.init_game_session(PlotMode.PlotMode.STORY, "CONTINUE")
	get_tree().change_scene_to_file("res://scenes/main_game.tscn")

func _on_exit_pressed() -> void:
	get_tree().quit()

func setup_initial_game_state() -> void:
	get_tree().change_scene_to_file("res://scenes/plot_selection.tscn")

func _on_new_game_pressed() -> void:
	setup_initial_game_state()
