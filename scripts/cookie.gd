extends StaticBody2D


func _on_mouse_entered():
	# TODO: check for click instead of hover
	ScoreManager.add_score(1)
	queue_free()
