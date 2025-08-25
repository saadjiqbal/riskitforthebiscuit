extends MarginContainer

@onready var score_label = $MarginContainer/ScoreLabel

func set_score(value: int):
	score_label.text = "Score: %d" % value
