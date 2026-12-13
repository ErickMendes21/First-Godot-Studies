extends Node2D

var direction = Vector2(1, 1)
var speed = 2

#func _ready() -> void:
#	$Icon.position = direction
#	print($Icon.position)

func _process(delta: float) -> void:
	$Icon.position += direction * speed
