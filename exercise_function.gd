extends Node2D

func calculate(x:float, y:float, operation: String) -> String:
	var total: float
	if operation == 'plus':
		total = x + y
		return str(total)
	if operation == 'minus':
		total = x - y
		return str(total)
	if operation == 'divide':
		total = x / y
		return str(total)
	if operation == 'multiplie':
		total = x * y
		return str(total)
	else:
		return 'Operador invalido'


func _ready() -> void:
	var result
	result = calculate(4, 5, 'plus')
	result = result.to_float()
	print(result)
