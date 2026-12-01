extends Node

@onready var scoreLabel: Label = $"../player/score"

var score: int = 0;

func addScore():
	score += 1;
	scoreLabel.text = "Score: " + str(score);
	print(score);
