extends Node2D

func _ready() -> void:
	$AnimationPlayer.play("loop")
	
func _process(delta: float) -> void:
	if Global.game_over == true	:
		$AnimationPlayer.pause()
