extends Area2D

var slot = 0

func _on_body_entered(body: Node2D) -> void:
	print("k")


func _on_area_entered(area: Area2D) -> void:
	print("k")
	modulate = Color(1,0,0)
	

func _on_area_exited(area: Area2D) -> void:
	print("r")
	modulate = Color(1,1,1)
