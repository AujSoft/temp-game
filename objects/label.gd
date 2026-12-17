class_name sys_view
extends Label

static var money_total: int

func _process(delta: float) -> void:
	text = "Ponts: " + str(money_total)
