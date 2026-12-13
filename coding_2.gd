extends Node2D

func _ready():
	position.x = 600

# Called every frame redenrized. 'delta' is the elapsed time since the previous frame.
func _process(delta: float):
	$ExerciseSprite.position.x += 1
	$ExerciseSprite.position.y += 0.5
	$ExerciseSprite.scale.x += 0.001
	$ExerciseSprite.scale.y += 0.001
