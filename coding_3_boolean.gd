extends Node2D

var direction := 1
var speed := 5

func _process(delta: float) -> void:
	$Sprite2D.position.x += speed * direction
	if $Sprite2D.position.x >= 1152:
		direction = -1
	if $Sprite2D.position.x <= 0:
		direction = 1
