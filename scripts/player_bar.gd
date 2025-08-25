extends MarginContainer

@onready var score_display = $HBoxContainer/ScoreDisplay
@onready var vomit_bar = $HBoxContainer/VomitBar

func set_score(value: int):
	score_display.set_score(value)

func set_vomit(value: int):
	vomit_bar.value = value
