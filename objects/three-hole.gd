extends Area2D

@export var money_point: int

func _on_body_entered(body: Node2D) -> void:
	if body.is_in_group("balls"):
		body.queue_free()
		print(money_point)
		sys_view.money_total += money_point
	
