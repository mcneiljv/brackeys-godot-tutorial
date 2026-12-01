class_name GameManager
extends Node


var score = 0


@onready var score_label: Label = $ScoreLabel

func add_score() -> void:
	score += 1
	score_label.text = "Collected " + str(score) + " coins!"
