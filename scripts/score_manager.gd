extends Node

signal score_changed(new_score)

var score := 0

func add_score(amount := 1):
	score += amount
	emit_signal("score_changed", score)
