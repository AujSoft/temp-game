extends Node2D

const BALL_CONST = preload("res://objects/ball.tscn")

func _unhandled_key_input(event: InputEvent) -> void:
	if event is InputEvent:
		if event.is_action_pressed("spawn-ball"):
			var ball = BALL_CONST.instantiate()
			get_tree().current_scene.add_child(ball)
			ball.global_position = Vector2(randf_range(73.0, 1011.0), 365.0)
