extends Node2D

var a:float = 10.0
var b:float = 20.0

func _ready():
	pythagoras(a, b)

func pythagoras(a, b):
	print((a**2 + b**2) ** 0.5)
